.class public interface abstract Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ivew/IBaseView;


# virtual methods
.method public abstract empty()V
.end method

.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract getAttachedContext()Landroid/content/Context;
.end method

.method public abstract hideLoading()V
.end method

.method public abstract setEditMode(Z)V
.end method

.method public abstract showLoading(Ljava/lang/String;)V
.end method

.method public abstract sortFileEnd(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/MinuteFile;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startThumb()V
.end method

.method public abstract stopThumb()V
.end method

.method public abstract updateItem(Lcom/example/ipcamera/domain/FileDomain;)V
.end method
