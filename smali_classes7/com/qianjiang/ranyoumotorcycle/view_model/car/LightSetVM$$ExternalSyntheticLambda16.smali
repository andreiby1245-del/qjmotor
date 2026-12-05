.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda16;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda16;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda16;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda16;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v5, p3

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->$r8$lambda$PQuv_ElbmeOlyhfhhyJl-WeFynA(Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;ZJLcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
