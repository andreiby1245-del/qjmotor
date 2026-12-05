.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM$$ExternalSyntheticLambda3;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM$$ExternalSyntheticLambda3;->f$1:Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;

    invoke-static {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;->$r8$lambda$p3NbWtPj5hAKKqKKn0pLOVfuRdo(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/view_model/car/ExperienceMotorVM;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
