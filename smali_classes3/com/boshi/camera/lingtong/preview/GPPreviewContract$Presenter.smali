.class public abstract Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;
.super Lcom/presenter/BasePresenterImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/presenter/BasePresenterImpl<",
        "Lcom/boshi/camera/lingtong/preview/GPPreviewContract$View;",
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
.method public abstract actionStart(Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract changeMode(I)V
.end method

.method public abstract goBack()V
.end method

.method public abstract hasSdCard()Z
.end method

.method public abstract init()V
.end method

.method public abstract initOrientation()V
.end method

.method public abstract isRecording()Z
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

.method public abstract onStop()V
.end method

.method public abstract recordShot()V
.end method

.method public abstract setVoice()V
.end method

.method public abstract stopStreaming()V
.end method

.method public abstract takePhoto()V
.end method

.method public abstract toggleMode()V
.end method

.method public abstract toggleRecord()V
.end method
