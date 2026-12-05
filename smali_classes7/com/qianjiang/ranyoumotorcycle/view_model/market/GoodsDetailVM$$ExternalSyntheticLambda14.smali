.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM$$ExternalSyntheticLambda14;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM$$ExternalSyntheticLambda14;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM$$ExternalSyntheticLambda14;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM$$ExternalSyntheticLambda14;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;->$r8$lambda$GhgWw8k9vM_ZYP6SduR0sZzlFYY(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/view_model/market/GoodsDetailVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
