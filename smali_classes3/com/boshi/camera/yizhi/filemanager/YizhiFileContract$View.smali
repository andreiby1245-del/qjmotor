.class public interface abstract Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ivew/IBaseView;


# virtual methods
.method public abstract deleteFileFinish(Lcom/example/ipcamera/domain/FileDomain;)V
.end method

.method public abstract empty()V
.end method

.method public abstract getAttachedContext()Landroid/content/Context;
.end method

.method public abstract hideLoading()V
.end method

.method public abstract setEditMode(Z)V
.end method

.method public abstract showLoading(Ljava/lang/String;)V
.end method

.method public abstract sortFileEnd(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation
.end method
