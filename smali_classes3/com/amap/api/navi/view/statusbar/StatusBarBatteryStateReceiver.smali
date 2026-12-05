.class public Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "StatusBarBatteryStateReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;
    }
.end annotation


# instance fields
.field private mOnBatteryChangedCallback:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;->mOnBatteryChangedCallback:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 27
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "level"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 31
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "scale"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 p1, p1, 0x64

    .line 32
    div-int/2addr p1, v0

    .line 34
    const-string/jumbo v0, "status"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eq p2, v0, :cond_0

    if-eq p2, v2, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    if-ne p2, v1, :cond_3

    :cond_0
    if-eq p2, v2, :cond_2

    if-ne p2, v1, :cond_1

    goto :goto_0

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;->mOnBatteryChangedCallback:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;

    if-eqz p2, :cond_3

    .line 47
    invoke-interface {p2, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;->onBatteryNormal(I)V

    return-void

    .line 42
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;->mOnBatteryChangedCallback:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;

    if-eqz p2, :cond_3

    .line 43
    invoke-interface {p2, p1}, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;->onBatteryCharging(I)V

    :cond_3
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 92
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 93
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 95
    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setOnBatteryChangedCallback(Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver;->mOnBatteryChangedCallback:Lcom/amap/api/navi/view/statusbar/StatusBarBatteryStateReceiver$OnBatteryChangedCallback;

    return-void
.end method

.method public unRegister(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 110
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 112
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
