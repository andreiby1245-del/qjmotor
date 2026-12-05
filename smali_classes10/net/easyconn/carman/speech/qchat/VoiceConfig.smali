.class public Lnet/easyconn/carman/speech/qchat/VoiceConfig;
.super Ljava/lang/Object;
.source "VoiceConfig.java"


# static fields
.field public static final PCM_FRAME_SIZE:I = 0xa0

.field public static final channelIn:I = 0x10

.field public static final channelOut:I = 0x4

.field public static final encoding:I = 0x2

.field public static final frequency:I = 0x1f40


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createAudioRecord()Landroid/media/AudioRecord;
    .locals 6

    .line 1
    new-instance v0, Landroid/media/AudioRecord;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/qchat/VoiceConfig;->recordBufSize()I

    move-result v5

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x1f40

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    return-object v0
.end method

.method public static createAudioTrack()Landroid/media/AudioTrack;
    .locals 7

    .line 1
    new-instance v0, Landroid/media/AudioTrack;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/qchat/VoiceConfig;->playBufSize()I

    move-result v5

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x3

    const/16 v2, 0x1f40

    const/4 v3, 0x4

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {v0, v1, v1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-object v0
.end method

.method public static playBufSize()I
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/16 v2, 0x1f40

    .line 1
    invoke-static {v2, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    return v0
.end method

.method public static recordBufSize()I
    .locals 3

    const/16 v0, 0x10

    const/4 v1, 0x2

    const/16 v2, 0x1f40

    .line 1
    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    return v0
.end method
