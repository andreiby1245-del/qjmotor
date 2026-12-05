.class public Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WifiStatusChangeReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver$WlanStateListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WifiStatusChangeReceiver"


# instance fields
.field private listener:Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver$WlanStateListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver$WlanStateListener;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;->listener:Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver$WlanStateListener;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 39
    const-string p1, "wifi_state"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onReceive state == "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "WifiStatusChangeReceiver"

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;->listener:Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver$WlanStateListener;

    if-eqz p1, :cond_2

    .line 49
    invoke-interface {p1, p2}, Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver$WlanStateListener;->onStatusChange(Z)V

    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver;->listener:Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver$WlanStateListener;

    if-eqz p1, :cond_2

    .line 44
    invoke-interface {p1, v0}, Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver$WlanStateListener;->onStatusChange(Z)V

    :cond_2
    :goto_0
    return-void
.end method
