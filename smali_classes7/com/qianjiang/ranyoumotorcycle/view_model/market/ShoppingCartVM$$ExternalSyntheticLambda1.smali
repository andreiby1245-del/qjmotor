.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;ILjava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    iput-boolean p4, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;->f$3:Z

    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->$r8$lambda$lBA60HlJ26_jGEiUpUjYigkk25U(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;ILjava/util/List;ZLcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
