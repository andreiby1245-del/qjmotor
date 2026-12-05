.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda17;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda17;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda17;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda17;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda17;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM$$ExternalSyntheticLambda17;->f$2:I

    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-static {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->$r8$lambda$BoeQiTYi6sGmiNvj-xGGGlCDT3M(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;ILcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
