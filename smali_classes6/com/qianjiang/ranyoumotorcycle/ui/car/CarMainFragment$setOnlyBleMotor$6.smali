.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$6;
.super Ljava/lang/Object;
.source "CarMainFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setOnlyBleMotor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$6",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;",
        "onDefendStatusChange",
        "",
        "isDefendOpen",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    .line 1177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDefendStatusChange(Z)V
    .locals 1

    .line 1180
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$getMCurMotor$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$getMCurMotor$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1181
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->access$setDefendView(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;I)V

    :cond_0
    return-void
.end method
