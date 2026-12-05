.class public Lnet/easyconn/carman/common/UpdateApkService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "UpdateApkService"


# instance fields
.field private a:Lnet/easyconn/carman/common/DownLoadApk;

.field public binder:Lnet/easyconn/carman/common/UpdateApkStatus$Stub;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lnet/easyconn/carman/common/UpdateApkService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/UpdateApkService$1;-><init>(Lnet/easyconn/carman/common/UpdateApkService;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/UpdateApkService;->binder:Lnet/easyconn/carman/common/UpdateApkStatus$Stub;

    return-void
.end method


# virtual methods
.method public isDownlaodStart()Z
    .locals 3

    sget-object v0, Lnet/easyconn/carman/common/UpdateApkService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isStart:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/UpdateApkService;->a:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/DownLoadApk;->getDownloadState()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/UpdateApkService;->a:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/DownLoadApk;->getDownloadState()Z

    move-result v0

    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/UpdateApkService;->TAG:Ljava/lang/String;

    const-string v1, "---onBind"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/UpdateApkService;->isDownlaodStart()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/UpdateApkService;->a:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/DownLoadApk;->downloadNewApk(Landroid/content/Intent;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/UpdateApkService;->binder:Lnet/easyconn/carman/common/UpdateApkStatus$Stub;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/UpdateApkService;->a:Lnet/easyconn/carman/common/DownLoadApk;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/DownLoadApk;

    invoke-direct {v0}, Lnet/easyconn/carman/common/DownLoadApk;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/UpdateApkService;->a:Lnet/easyconn/carman/common/DownLoadApk;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/UpdateApkService;->TAG:Ljava/lang/String;

    const-string v1, "---onCreate"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/common/UpdateApkService;->a:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/DownLoadApk;->clearNotification()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    sget-object v0, Lnet/easyconn/carman/common/UpdateApkService;->TAG:Ljava/lang/String;

    const-string v1, "---onDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/UpdateApkService;->TAG:Ljava/lang/String;

    const-string v1, "onStartCommand"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/UpdateApkService;->isDownlaodStart()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/UpdateApkService;->a:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/DownLoadApk;->downloadNewApk(Landroid/content/Intent;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/UpdateApkService;->TAG:Ljava/lang/String;

    const-string v1, "---onUnbind"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/UpdateApkService;->a:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/DownLoadApk;->clearNotification()V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
