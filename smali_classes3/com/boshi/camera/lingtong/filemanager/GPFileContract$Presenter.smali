.class public abstract Lcom/boshi/camera/lingtong/filemanager/GPFileContract$Presenter;
.super Lcom/presenter/BasePresenterImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/presenter/BasePresenterImpl<",
        "Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/presenter/BasePresenterImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract goBack()V
.end method

.method public abstract initFile(I)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method
