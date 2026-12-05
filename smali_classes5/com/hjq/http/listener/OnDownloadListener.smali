.class public interface abstract Lcom/hjq/http/listener/OnDownloadListener;
.super Ljava/lang/Object;
.source "OnDownloadListener.java"


# virtual methods
.method public onByte(Ljava/io/File;JJ)V
    .locals 0

    return-void
.end method

.method public abstract onComplete(Ljava/io/File;)V
.end method

.method public abstract onEnd(Ljava/io/File;)V
.end method

.method public abstract onError(Ljava/io/File;Ljava/lang/Exception;)V
.end method

.method public abstract onProgress(Ljava/io/File;I)V
.end method

.method public abstract onStart(Ljava/io/File;)V
.end method
