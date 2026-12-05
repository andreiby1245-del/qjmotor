.class public interface abstract Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VmAppDownloadListener"
.end annotation


# virtual methods
.method public abstract onAppDownloadBegin(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
.end method

.method public abstract onAppDownloadError(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/Throwable;)V
.end method

.method public abstract onAppDownloadPaused(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
.end method

.method public abstract onAppDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
.end method

.method public abstract onAppDownloadSuccess(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
.end method
