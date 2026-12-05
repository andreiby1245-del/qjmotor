.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda30;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda30;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda30;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda30;->f$1:Ljava/util/List;

    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->$r8$lambda$ap3T2gFKgsBcvFVXU4jAo8cinnE(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/util/List;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
