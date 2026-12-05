.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda37;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda37;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda37;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda37;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda37;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM$$ExternalSyntheticLambda37;->f$2:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    move-object v7, p4

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->$r8$lambda$jk6mmYfGmPbhQf_GceBGVvKryno(Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;IZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
