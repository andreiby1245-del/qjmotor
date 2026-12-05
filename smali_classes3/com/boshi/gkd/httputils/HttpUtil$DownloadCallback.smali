.class public interface abstract Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkd/httputils/HttpUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DownloadCallback"
.end annotation


# virtual methods
.method public abstract onDownloadComplete(Ljava/lang/String;)V
.end method

.method public abstract onDownloadFail()V
.end method

.method public abstract onDownloading(I)V
.end method
