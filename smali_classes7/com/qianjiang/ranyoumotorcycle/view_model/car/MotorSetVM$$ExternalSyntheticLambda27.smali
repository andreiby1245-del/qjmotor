.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda27;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda27;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda27;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM$$ExternalSyntheticLambda27;->f$1:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetBean;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;->$r8$lambda$gI4TO6M12oyTV7Y7PeayVwyC5Mc(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorSetVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
