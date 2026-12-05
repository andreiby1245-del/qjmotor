.class Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;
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
    name = "PlayListResponse"
.end annotation


# instance fields
.field private final runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;->runnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onException(Landroid/os/RemoteException;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string v0, "PlayListResponse->iqqMusicApi is null"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 6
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

    const-string p1, "PlayListResponse->iqqMusicApi is null"

    .line 3
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1200(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$900(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1, v2, v0, v3, v4}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->commonOpen(Landroid/os/Bundle;Ljava/lang/ref/WeakReference;Lnet/easyconn/carman/music/qq/QQMusicApi;Lnet/easyconn/carman/music/qq/QQMusicWithCar;I)Z

    const-string v2, "code"

    .line 7
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "data"

    .line 9
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "getPlayList->list is empty"

    .line 11
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "thread:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",getPlayList->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse$1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;)V

    .line 15
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 16
    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 18
    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->PLAY_LIST:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;->runnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    .line 21
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;->runnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    .line 25
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getPlayList error:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTimeout()V
    .locals 0

    return-void
.end method
