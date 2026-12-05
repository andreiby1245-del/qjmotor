.class public interface abstract Lcom/boshi/gkd/httputils/HttpUtil$UploadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkd/httputils/HttpUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UploadCallback"
.end annotation


# virtual methods
.method public abstract onUploadComplete()V
.end method

.method public abstract onUploadFail()V
.end method

.method public abstract onUploading(I)V
.end method
