.class public abstract Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;
.super Lcom/presenter/BasePresenterImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/presenter/BasePresenterImpl<",
        "Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$View;",
        ">;"
    }
.end annotation


# instance fields
.field public isNeedStartRecord:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/presenter/BasePresenterImpl;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/boshi/camera/novatek/preview/NovatekPreviewContract$Presenter;->isNeedStartRecord:Z

    return-void
.end method


# virtual methods
.method public abstract changeMode(I)V
.end method

.method public abstract changePip()V
.end method

.method public abstract connectSocket()V
.end method

.method public abstract firstConnectSocket()V
.end method

.method public abstract getState(I)Ljava/lang/String;
.end method

.method public abstract getStateId(I)Ljava/lang/String;
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract initOrientation()V
.end method

.method public abstract onBufferChanged(F)V
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onEnd()V
.end method

.method public abstract onError()V
.end method

.method public abstract onLoadComplete()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPlayError()V
.end method

.method public abstract onRestart()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStartPlay()V
.end method

.method public abstract onStop()V
.end method

.method public abstract recordShot()V
.end method

.method public abstract setResolution(II)V
.end method

.method public abstract startConnectThread()V
.end method

.method public abstract takePhoto()V
.end method

.method public abstract toggleRecordStatus(Z)V
.end method
