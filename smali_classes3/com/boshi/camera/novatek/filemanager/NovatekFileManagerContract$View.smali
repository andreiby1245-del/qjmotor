.class public interface abstract Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ivew/IBaseView;


# virtual methods
.method public abstract deleteResult(Z)V
.end method

.method public abstract empty()V
.end method

.method public abstract getAttachedActivity()Landroid/app/Activity;
.end method

.method public abstract getAttachedContext()Landroid/content/Context;
.end method

.method public abstract setEditMode(Z)V
.end method

.method public abstract showLoading()V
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
