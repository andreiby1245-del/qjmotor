.class public Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "StatusBarVolumeReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver$OnVolumeChangeCallBack;
    }
.end annotation


# instance fields
.field private mOnVolumeChangeCallBack:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver$OnVolumeChangeCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;->mOnVolumeChangeCallBack:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver$OnVolumeChangeCallBack;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 22
    const-string p2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;->mOnVolumeChangeCallBack:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver$OnVolumeChangeCallBack;

    if-eqz p1, :cond_0

    .line 24
    invoke-interface {p1}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver$OnVolumeChangeCallBack;->onVolumeUpdate()V

    :cond_0
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 52
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 53
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public setOnVolumeChangeCallBack(Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver$OnVolumeChangeCallBack;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver;->mOnVolumeChangeCallBack:Lcom/amap/api/navi/view/statusbar/StatusBarVolumeReceiver$OnVolumeChangeCallBack;

    return-void
.end method

.method public unRegister(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 69
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method
