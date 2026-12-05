.class Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;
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
    name = "NormalListResponse"
.end annotation


# instance fields
.field private final folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

.field private final from:I

.field private final listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    .line 3
    iput p3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->from:I

    .line 4
    iput-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    return-void
.end method


# virtual methods
.method synthetic lambda$onResponse$0$net-easyconn-carman-music-qq-QQMusicApi$NormalListResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->isSongFolder()Z

    move-result v1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;->onReceive(ZLjava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onResponse$1$net-easyconn-carman-music-qq-QQMusicApi$NormalListResponse(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->isSongFolder()Z

    move-result v1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;->onError(ZI)V

    return-void
.end method

.method synthetic lambda$onTimeout$2$net-easyconn-carman-music-qq-QQMusicApi$NormalListResponse()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->folderInfo:Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->isSongFolder()Z

    move-result v1

    const/16 v2, 0xc9

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;->onError(ZI)V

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

    const-string v0, "NormalListResponse->iqqMusicApi is null"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->from:I

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1700(Lnet/easyconn/carman/music/qq/QQMusicApi;Landroid/os/RemoteException;I)V

    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    const-string v1, "QQMusicApi"

    if-nez v0, :cond_0

    const-string p1, "NormalListResponse->iqqMusicApi is null"

    .line 3
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->from:I

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->dismissLoadingDialog(I)V

    .line 7
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1200(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$900(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->from:I

    invoke-static {p1, v2, v0, v3, v4}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->commonOpen(Landroid/os/Bundle;Ljava/lang/ref/WeakReference;Lnet/easyconn/carman/music/qq/QQMusicApi;Lnet/easyconn/carman/music/qq/QQMusicWithCar;I)Z

    const-string v2, "code"

    .line 8
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "data"

    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getNormalList->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 13
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    if-eqz p1, :cond_3

    .line 17
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getNormalList error:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTimeout()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "QQMusicApi"

    const-string v1, "NormalListResponse->iqqMusicApi is null"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    sget v1, Lnet/easyconn/carman/music/R$string;->qq_music_time_out:I

    iget v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->from:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showToast(II)V

    .line 7
    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->from:I

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->dismissLoadingDialog(I)V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    if-eqz v1, :cond_1

    .line 10
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
