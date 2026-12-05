.class public interface abstract Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard$ICallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppManagerCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICallback"
.end annotation


# virtual methods
.method public abstract downloadApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
.end method

.method public abstract installApk(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
.end method

.method public abstract pauseDownloadApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
.end method

.method public abstract unInstallApk(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
.end method
