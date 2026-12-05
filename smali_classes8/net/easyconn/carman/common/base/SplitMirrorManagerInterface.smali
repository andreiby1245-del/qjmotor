.class public interface abstract Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;
.super Ljava/lang/Object;
.source "SplitMirrorManagerInterface.java"


# virtual methods
.method public abstract canTrueMirror()Z
.end method

.method public abstract getDisplayOrientation()I
.end method

.method public abstract getMediaProjection()Landroid/media/projection/MediaProjection;
.end method

.method public abstract getOrientation()I
.end method

.method public abstract getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;
.end method

.method public abstract initSplitDisplay(Lnet/easyconn/carman/common/base/SplitMirrorConfig;)V
.end method

.method public abstract onMirroring()Z
.end method

.method public abstract release()V
.end method

.method public abstract restartMirror()V
.end method

.method public abstract restartMirror(Z)V
.end method

.method public abstract setMediaProjection(Landroid/media/projection/MediaProjection;)V
.end method

.method public abstract setOnSplitMirrorListener(Lnet/easyconn/carman/common/base/OnSplitMirrorListener;)V
.end method

.method public abstract setSplitMirrorPosition(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V
.end method

.method public abstract stopMirror()V
.end method

.method public abstract stopMirror(Z)V
.end method

.method public abstract supportSplitMirror()Z
.end method
