.class Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;
.super Ljava/lang/Object;
.source "QQMusicApi.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExecuteSyncResponse"
.end annotation


# instance fields
.field private from:I

.field private listener:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

.field private request:Landroid/os/Bundle;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->url:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->request:Landroid/os/Bundle;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

    .line 5
    iput p4, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->from:I

    return-void
.end method


# virtual methods
.method synthetic lambda$onResponse$0$net-easyconn-carman-music-qq-QQMusicApi$ExecuteSyncResponse(ILandroid/os/Bundle;)V
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->url:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->request:Landroid/os/Bundle;

    invoke-interface {p1, v0, v1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;->onExecuteSuccess(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->url:Ljava/lang/String;

    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->request:Landroid/os/Bundle;

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->checkPlayModeState(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->url:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;->onExecuteError(Ljava/lang/String;I)V

    return-void
.end method

.method public onException(Landroid/os/RemoteException;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string v0, "ExecuteSyncResponse->iqqMusicApi is null"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->from:I

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1700(Lnet/easyconn/carman/music/qq/QQMusicApi;Landroid/os/RemoteException;I)V

    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "QQMusicApi"

    if-nez p1, :cond_0

    const-string p1, "execute result is null"

    .line 1
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "ExecuteSyncResponse->iqqMusicApi is null"

    .line 6
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1200(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$900(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->from:I

    invoke-static {p1, v2, v1, v3, v4}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->commonOpen(Landroid/os/Bundle;Ljava/lang/ref/WeakReference;Lnet/easyconn/carman/music/qq/QQMusicApi;Lnet/easyconn/carman/music/qq/QQMusicWithCar;I)Z

    const-string v2, "code"

    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "executeSync->"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " response code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$000(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->url:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->checkVipSong(Lnet/easyconn/carman/music/qq/QQMusicApi;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

    if-eqz v0, :cond_2

    .line 14
    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v2, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onTimeout()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeSync->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " time out"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQMusicApi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
