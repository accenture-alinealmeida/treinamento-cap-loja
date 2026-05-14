using { my.loja.dados_mestres as dm} from '../db/schema';

service DadosMestres {
  entity Material as projection on dm.Material;
  entity Funcionario as projection on dm.Funcionario;
}
