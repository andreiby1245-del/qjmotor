.class public interface abstract Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;
.super Ljava/lang/Object;
.source "OtaDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/ota/OtaDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownLoadListener"
.end annotation


# virtual methods
.method public abstract instanceofLayer()Z
.end method

.method public abstract onDownloadCancel()V
.end method

.method public abstract onDownloadComplete(Ljava/lang/String;)V
.end method

.method public abstract onDownloadFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onDownloadFileDelete(Ljava/lang/String;)V
.end method

.method public abstract onDownloadPause(Ljava/lang/String;)V
.end method

.method public abstract onDownloadProgress(Ljava/lang/String;D)V
.end method

.method public abstract onDownloadStart(Ljava/lang/String;)V
.end method

.method public abstract onDownloadWait(Ljava/lang/String;)V
.end method
