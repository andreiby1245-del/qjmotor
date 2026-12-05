.class public interface abstract Lnet/easyconn/carman/music/player/PlayerEvents;
.super Ljava/lang/Object;
.source "PlayerEvents.java"


# static fields
.field public static final ERROR_FORMAT_NOT_SUPPORT:I = -0x3

.field public static final ERROR_HLS_RADIO:I = -0x270e

.field public static final ERROR_HTTP_ERROR:I = -0x4

.field public static final ERROR_HTTP_URL_INVALID:I = -0x2

.field public static final ERROR_LOCAL_FILE_NOT_EXIST:I = -0x1

.field public static final ERROR_RADIO_SOURCES_ERROR:I = -0x270d

.field public static final ERROR_UNKNOWN:I = -0x270f


# virtual methods
.method public abstract onBuffering(I)V
.end method

.method public abstract onCompletion(JJ)V
.end method

.method public abstract onError(I)V
.end method

.method public abstract onLoading(Z)V
.end method

.method public abstract onPause(Ljava/lang/String;)V
.end method

.method public abstract onPlay()V
.end method

.method public abstract onPlayUpdate(Ljava/lang/String;IJJ)V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart(J)V
.end method

.method public abstract onStop()V
.end method
