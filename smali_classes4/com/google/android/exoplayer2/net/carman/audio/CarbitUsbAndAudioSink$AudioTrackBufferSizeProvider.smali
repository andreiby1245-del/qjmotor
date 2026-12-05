.class interface abstract Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioTrackBufferSizeProvider;
.super Ljava/lang/Object;
.source "CarbitUsbAndAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "AudioTrackBufferSizeProvider"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioTrackBufferSizeProvider$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioTrackBufferSizeProvider$Builder;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioTrackBufferSizeProvider$Builder;->build()Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioTrackBufferSizeProvider;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/audio/CarbitUsbAndAudioSink$AudioTrackBufferSizeProvider;->DEFAULT:Lcom/google/android/exoplayer2/net/carman/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;

    return-void
.end method


# virtual methods
.method public abstract getBufferSizeInBytes(IIIIID)I
.end method
