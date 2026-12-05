.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda31;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda31;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;->$r8$lambda$TJ6uvWRlX8y2HDnaaZiy1vQPnrk(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;ZJII)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
