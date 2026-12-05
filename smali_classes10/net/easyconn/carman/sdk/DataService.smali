.class public Lnet/easyconn/carman/sdk/DataService;
.super Landroid/app/Service;
.source "DataService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "easyconn.sdk.permission.DATA_SERVICE"

    const-string v0, "onBind"

    .line 47
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onBind current thread: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DataService"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/ECSDKService;->getServiceListener()Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 50
    invoke-interface {p1}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->isNeutral()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    .line 53
    :cond_0
    new-instance p1, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;-><init>(Lnet/easyconn/carman/sdk/DataService;Lnet/easyconn/carman/sdk/DataService$1;)V

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 28
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "DataService"

    const-string v1, "onCreate"

    .line 29
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 40
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "DataService"

    const-string v1, "onDestroy"

    .line 41
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const-string v0, "DataService"

    const-string v1, "onStartCommand"

    .line 34
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "DataService"

    const-string v1, "onUnbind"

    .line 59
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
