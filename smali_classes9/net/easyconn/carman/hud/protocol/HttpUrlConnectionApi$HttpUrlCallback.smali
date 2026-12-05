.class public abstract Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;
.super Ljava/lang/Object;
.source "HttpUrlConnectionApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "HttpUrlCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private _onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 177
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->access$200()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private _onSuccess(Lorg/json/JSONObject;)V
    .locals 2

    .line 171
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->access$200()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;Lorg/json/JSONObject;)V
    .locals 0

    .line 166
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;->_onSuccess(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 166
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;->_onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$_onFailure$1$net-easyconn-carman-hud-protocol-HttpUrlConnectionApi$HttpUrlCallback(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 177
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$_onSuccess$0$net-easyconn-carman-hud-protocol-HttpUrlConnectionApi$HttpUrlCallback(Lorg/json/JSONObject;)V
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;->onSuccess(Lorg/json/JSONObject;)V

    return-void
.end method

.method abstract onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
.end method

.method abstract onSuccess(Lorg/json/JSONObject;)V
.end method
