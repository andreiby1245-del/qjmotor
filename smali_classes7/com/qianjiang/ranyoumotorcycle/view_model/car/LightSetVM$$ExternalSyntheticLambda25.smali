.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda25;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda25;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    invoke-static {v0, p1, v1, v2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->$r8$lambda$HmIsagHqpFCDTnLzW6maSzKDpBM(Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;ZJLcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
