.class public interface abstract Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;
    }
.end annotation


# static fields
.field public static final infoListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->infoListeners:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addInfoListener(Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->infoListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public changeShowType(I)V
    .locals 0

    return-void
.end method

.method public abstract enableScale(Z)V
.end method

.method public abstract getNowFrameBitmap(Lcom/boshi/gkdnavi/widget/play/OnBitmapGetListener;)V
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public isAudioState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isPlay()Z
.end method

.method public onFrameUpdateToBitmap()V
    .locals 0

    return-void
.end method

.method public abstract release()V
.end method

.method public removeInfoListener(Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/widget/play/PreviewPlayer;->infoListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract reset()V
.end method

.method public setAspectRatio(I)V
    .locals 0

    return-void
.end method

.method public setAudio(Z)V
    .locals 0

    return-void
.end method

.method public setNetType(I)V
    .locals 0

    return-void
.end method

.method public abstract setRotateX(F)V
.end method

.method public abstract setRotateY(F)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
