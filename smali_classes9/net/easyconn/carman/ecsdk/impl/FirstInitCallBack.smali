.class public abstract Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;
.super Ljava/lang/Object;
.source "FirstInitCallBack.java"

# interfaces
.implements Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    const/16 p2, -0x64

    if-ne p1, p2, :cond_0

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;->onTimeOut()V

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;->onInitFail()V

    return-void
.end method

.method public abstract onFirstShowLoading()V
.end method

.method public abstract onInitFail()V
.end method

.method public abstract onInitSuccess()V
.end method

.method public onSuccess()V
    .locals 0

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;->onInitSuccess()V

    return-void
.end method

.method public abstract onTimeOut()V
.end method
