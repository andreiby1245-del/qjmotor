.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$startReConnectTask$1;
.super Ljava/util/TimerTask;
.source "OtaActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->startReConnectTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$startReConnectTask$1",
        "Ljava/util/TimerTask;",
        "run",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$startReConnectTask$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    .line 556
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 558
    const-string v0, "ConnectTask\u65f6\u95f4\u5230\uff0c\u5f00\u542f\u626b\u63cf"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 559
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$startReConnectTask$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$getMBluetoothOperate$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$startReConnectTask$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$getMBleName$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$startReConnectTask$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$getMPresetKey$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanBle(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
