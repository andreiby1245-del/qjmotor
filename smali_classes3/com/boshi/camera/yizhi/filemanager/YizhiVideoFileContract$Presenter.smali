.class public abstract Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileContract$Presenter;
.super Lcom/presenter/BasePresenterImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/presenter/BasePresenterImpl<",
        "Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileContract$View;",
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
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiVideoFileContract$Presenter;->bsdzdo:Z

    return-void
.end method


# virtual methods
.method public abstract goBack()V
.end method

.method public abstract init()V
.end method
