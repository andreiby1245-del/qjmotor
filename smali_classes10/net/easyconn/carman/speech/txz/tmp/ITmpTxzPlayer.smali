.class public interface abstract Lnet/easyconn/carman/speech/txz/tmp/ITmpTxzPlayer;
.super Ljava/lang/Object;
.source "ITmpTxzPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/txz/tmp/ITmpTxzPlayer$Builder;
    }
.end annotation


# virtual methods
.method public abstract drainAsync(Ljava/lang/Runnable;Landroid/os/Handler;)V
.end method

.method public abstract drainSync()V
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract write([BII)I
.end method
