import 'package:pokedex/pokemon_cards/domain/entities/pokemon_card.dart';
import 'package:pokedex/pokemon_cards/domain/repositories/pokemon_card_repository.dart';

class FetchPokemonCards {
  FetchPokemonCards(this.repository);

  final PokemonCardRepository repository;

  Future<List<PokemonCard>> call({required int page}) async {
    return repository.getCards(page: page);
  }
}
