.class Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;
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
    name = "RequestAuthResponse"
.end annotation


# instance fields
.field private final from:I

.field private final listener:Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;

    .line 3
    iput p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->from:I

    return-void
.end method


# virtual methods
.method synthetic lambda$onTimeout$0$net-easyconn-carman-music-qq-QQMusicApi$RequestAuthResponse()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;

    const/16 v1, 0xc9

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;->onError(I)V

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

    const-string v0, "RequestAuthResponse->iqqMusicApi is null"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->from:I

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1700(Lnet/easyconn/carman/music/qq/QQMusicApi;Landroid/os/RemoteException;I)V

    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "startAIDLAuth success:"

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    const-string v2, "QQMusicApi"

    if-nez v1, :cond_0

    const-string p1, "RequestAuthResponse->iqqMusicApi is null"

    .line 3
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget v3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->from:I

    invoke-static {v3}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->dismissLoadingDialog(I)V

    .line 7
    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1200(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$900(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    move-result-object v4

    iget v5, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->from:I

    invoke-static {p1, v3, v1, v4, v5}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->commonOpen(Landroid/os/Bundle;Ljava/lang/ref/WeakReference;Lnet/easyconn/carman/music/qq/QQMusicApi;Lnet/easyconn/carman/music/qq/QQMusicWithCar;I)Z

    const-string v3, "code"

    .line 8
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "encryptString"

    .line 11
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/OpenIDHelper;->decryptQQMEncryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 16
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "sign"

    .line 17
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "nonce"

    .line 18
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-static {p1, v4}, Lnet/easyconn/carman/music/qq/OpenIDHelper;->checkQMSign(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "openId"

    .line 21
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1802(Lnet/easyconn/carman/music/qq/QQMusicApi;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "openToken"

    .line 22
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1902(Lnet/easyconn/carman/music/qq/QQMusicApi;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1800(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string p1, "checkQMSign error"

    .line 27
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 31
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    .line 36
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "startAIDLAuth error:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTimeout()V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_time_out:I

    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->from:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showToast(II)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;->from:I

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->dismissLoadingDialog(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "QQMusicApi"

    const-string v1, "NormalListResponse->iqqMusicApi is null"

    .line 5
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
