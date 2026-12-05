.class Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;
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
    name = "GetFavouriteStateResponse"
.end annotation


# instance fields
.field private final from:I

.field private final listener:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

    .line 3
    iput p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->from:I

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method synthetic lambda$onResponse$0$net-easyconn-carman-music-qq-QQMusicApi$GetFavouriteStateResponse(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->url:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;->onExecuteSuccess(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method synthetic lambda$onResponse$1$net-easyconn-carman-music-qq-QQMusicApi$GetFavouriteStateResponse(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->url:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;->onExecuteError(Ljava/lang/String;I)V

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

    const-string v0, "GetFavouriteStateResponse->iqqMusicApi is null"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->from:I

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1700(Lnet/easyconn/carman/music/qq/QQMusicApi;Landroid/os/RemoteException;I)V

    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string v0, "GetFavouriteStateResponse->iqqMusicApi is null"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->from:I

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->dismissLoadingDialog(I)V

    .line 7
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1200(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$900(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->from:I

    invoke-static {p1, v1, v0, v2, v3}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->commonOpen(Landroid/os/Bundle;Ljava/lang/ref/WeakReference;Lnet/easyconn/carman/music/qq/QQMusicApi;Lnet/easyconn/carman/music/qq/QQMusicWithCar;I)Z

    const-string v1, "code"

    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 12
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTimeout()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_time_out:I

    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->from:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showToast(II)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;->from:I

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->dismissLoadingDialog(I)V

    return-void
.end method
