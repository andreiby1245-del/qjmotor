.class public abstract Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;
.super Lcom/presenter/BasePresenterImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/presenter/BasePresenterImpl<",
        "Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$View;",
        ">;"
    }
.end annotation


# instance fields
.field public bsdzdo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/presenter/BasePresenterImpl;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoContract$Presenter;->bsdzdo:Z

    return-void
.end method


# virtual methods
.method public abstract exit()V
.end method

.method public abstract init()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method
