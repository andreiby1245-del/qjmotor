.class public interface abstract Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioProcessorChain;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AudioProcessorChain"
.end annotation


# virtual methods
.method public abstract applyPlaybackParameters(Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;)Lcom/google/android/exoplayer2/net/carman/PlaybackParameters;
.end method

.method public abstract applySkipSilenceEnabled(Z)Z
.end method

.method public abstract getAudioProcessors()[Lcom/google/android/exoplayer2/net/carman/audio/AudioProcessor;
.end method

.method public abstract getMediaDuration(J)J
.end method

.method public abstract getSkippedOutputFrameCount()J
.end method
