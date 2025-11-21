using { NewName as db  } from '../db/data-model';

service MyService {

    entity Orders as projection on db.NewOrders;

}