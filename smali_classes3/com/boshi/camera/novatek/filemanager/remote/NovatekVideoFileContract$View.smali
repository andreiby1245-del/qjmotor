.class public interface abstract Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFileContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ivew/IBaseView;


# virtual methods
.method public abstract deleteResult(Z)V
.end method

.method public abstract exit()V
.end method

.method public abstract getAttachedActivity()Landroid/app/Activity;
.end method

.method public abstract getAttachedContext()Landroid/content/Context;
.end method

.method public abstract respGetFileList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showLoading()V
.end method
