.class public interface abstract Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oss/utils/OSSRequestUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MultiUploadCallBack"
.end annotation


# virtual methods
.method public abstract onUploadComplete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUploadFail()V
.end method

.method public abstract onUploading(I)V
.end method
