.class public abstract Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;
.super Ljava/lang/Object;
.source "WifiDirectConnectHelper.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OnQrConnectResultListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 805
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onFindDevice(Ljava/lang/String;)V
.end method

.method public showLoadingDialog()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract showPairDialog()Z
.end method
