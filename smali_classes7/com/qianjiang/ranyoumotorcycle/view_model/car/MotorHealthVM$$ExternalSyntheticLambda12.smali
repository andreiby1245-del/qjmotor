.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM$$ExternalSyntheticLambda12;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM$$ExternalSyntheticLambda12;->f$0:Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspectionResult;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;->$r8$lambda$LJVpk2mUIVf_vZF9MkRv_mOt7Pc(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MotorHealthVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspectionResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
