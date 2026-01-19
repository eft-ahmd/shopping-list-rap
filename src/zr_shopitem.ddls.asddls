@AbapCatalog.sqlViewName: 'ZVR_SHOPITEM'
@AbapCatalog.compiler.compareFilter: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Shopping list item'
define view ZR_SHOPITEM
  as select from zshopitem
{
      key item_id,
          item_name,
          quantity,
          unit,
          purchased,
          notes
}
