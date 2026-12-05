.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda7;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda7;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda7;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda7;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;->$r8$lambda$MhoAwWgjNuVtxQlcOFrzoniTeXc(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;ZJII)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
