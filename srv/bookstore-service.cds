using {tutorial} from '../db/schema';

service BookstoreService {
    entity Books         as projection on tutorial.Books;
    entity Authors       as projection on tutorial.Authors;
    entity Authors2Books as projection on tutorial.Authors2Books;
}
