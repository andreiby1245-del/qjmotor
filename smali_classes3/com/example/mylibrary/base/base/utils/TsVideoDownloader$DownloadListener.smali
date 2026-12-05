.class public interface abstract Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;
.super Ljava/lang/Object;
.source "TsVideoDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadListener"
.end annotation


# virtual methods
.method public abstract onComplete(Landroid/net/Uri;)V
.end method

.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onProgress(I)V
.end method
