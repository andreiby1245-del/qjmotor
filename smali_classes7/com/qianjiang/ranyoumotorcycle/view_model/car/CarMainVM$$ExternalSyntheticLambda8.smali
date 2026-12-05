.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda8;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda8;->f$2:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda8;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda8;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM$$ExternalSyntheticLambda8;->f$2:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    invoke-static {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->$r8$lambda$zELDDUu5qgYp_Z83iSlgBwT7Tfo(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
