.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM$$ExternalSyntheticLambda8;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM$$ExternalSyntheticLambda8;->f$1:Ljava/util/List;

    check-cast p1, Lcom/zhouyou/http/model/ApiResult;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;->$r8$lambda$zYYvD1l6lygf-EIq5pb5r_Sp5F8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/DrivingRecordsVM;Ljava/util/List;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
