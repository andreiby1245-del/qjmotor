.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda1;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM$$ExternalSyntheticLambda1;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayWay;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->$r8$lambda$23cF8x1P9n7HjE5i2paBO2VeZbk(Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayWay;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
