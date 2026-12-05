.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda22;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda22;->f$1:I

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda22;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda22;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda22;->f$1:I

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM$$ExternalSyntheticLambda22;->f$2:Ljava/lang/String;

    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-static {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;->$r8$lambda$oue2dbsd49uc9rOkrPOf_k9L5L8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarInternetVM;ILjava/lang/String;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
