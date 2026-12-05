.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM;


# direct methods
.method public synthetic constructor <init>(ILcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM$$ExternalSyntheticLambda3;->f$0:I

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM$$ExternalSyntheticLambda3;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM$$ExternalSyntheticLambda3;->f$0:I

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM$$ExternalSyntheticLambda3;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM;

    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM;->$r8$lambda$MbX0xWbHbYB-XuQKLbAW5ssBDEE(ILcom/qianjiang/ranyoumotorcycle/view_model/market/ChooseCouponVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
