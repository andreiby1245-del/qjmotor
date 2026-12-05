.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "MobileKeyActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;

    .line 72
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 76
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v0, -0x80000000

    .line 75
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    const/16 p2, 0xc

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->changeBlueOpenView(Z)V

    return-void

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->changeBlueOpenView(Z)V

    :cond_2
    :goto_0
    return-void
.end method
