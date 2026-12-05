.class public abstract Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;
.super Lcom/google/android/exoplayer2/net/carman/BaseRenderer;
.source "MediaCodecRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$Api31;,
        Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    }
.end annotation


# static fields
.field private static final ADAPTATION_WORKAROUND_BUFFER:[B

.field private static final ADAPTATION_WORKAROUND_MODE_ALWAYS:I = 0x2

.field private static final ADAPTATION_WORKAROUND_MODE_NEVER:I = 0x0

.field private static final ADAPTATION_WORKAROUND_MODE_SAME_RESOLUTION:I = 0x1

.field private static final ADAPTATION_WORKAROUND_SLICE_WIDTH_HEIGHT:I = 0x20

.field protected static final CODEC_OPERATING_RATE_UNSET:F = -1.0f

.field private static final DRAIN_ACTION_FLUSH:I = 0x1

.field private static final DRAIN_ACTION_FLUSH_AND_UPDATE_DRM_SESSION:I = 0x2

.field private static final DRAIN_ACTION_NONE:I = 0x0

.field private static final DRAIN_ACTION_REINITIALIZE:I = 0x3

.field private static final DRAIN_STATE_NONE:I = 0x0

.field private static final DRAIN_STATE_SIGNAL_END_OF_STREAM:I = 0x1

.field private static final DRAIN_STATE_WAIT_END_OF_STREAM:I = 0x2

.field private static final MAX_CODEC_HOTSWAP_TIME_MS:J = 0x3e8L

.field private static final MAX_PENDING_OUTPUT_STREAM_OFFSET_COUNT:I = 0xa

.field private static final RECONFIGURATION_STATE_NONE:I = 0x0

.field private static final RECONFIGURATION_STATE_QUEUE_PENDING:I = 0x2

.field private static final RECONFIGURATION_STATE_WRITE_PENDING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MediaCodecRenderer"


# instance fields
.field private final assumedMinimumCodecOperatingRate:F

.field private availableCodecInfos:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

.field private final bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

.field private bypassDrainAndReinitialize:Z

.field private bypassEnabled:Z

.field private final bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

.field private bypassSampleBufferPending:Z

.field private c2Mp3TimestampTracker:Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;

.field private codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

.field private codecAdaptationWorkaroundMode:I

.field private final codecAdapterFactory:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Factory;

.field private codecDrainAction:I

.field private codecDrainState:I

.field private codecDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

.field private codecHasOutputMediaFormat:Z

.field private codecHotswapDeadlineMs:J

.field private codecInfo:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;

.field private codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

.field private codecNeedsAdaptationWorkaroundBuffer:Z

.field private codecNeedsDiscardToSpsWorkaround:Z

.field private codecNeedsEosBufferTimestampWorkaround:Z

.field private codecNeedsEosFlushWorkaround:Z

.field private codecNeedsEosOutputExceptionWorkaround:Z

.field private codecNeedsEosPropagation:Z

.field private codecNeedsFlushWorkaround:Z

.field private codecNeedsMonoChannelCountWorkaround:Z

.field private codecNeedsSosFlushWorkaround:Z

.field private codecOperatingRate:F

.field private codecOutputMediaFormat:Landroid/media/MediaFormat;

.field private codecOutputMediaFormatChanged:Z

.field private codecReceivedBuffers:Z

.field private codecReceivedEos:Z

.field private codecReconfigurationState:I

.field private codecReconfigured:Z

.field private currentPlaybackSpeed:F

.field private final decodeOnlyPresentationTimestamps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected decoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

.field private final enableDecoderFallback:Z

.field private final formatQueue:Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue<",
            "Lcom/google/android/exoplayer2/net/carman/Format;",
            ">;"
        }
    .end annotation
.end field

.field private inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

.field private inputIndex:I

.field private inputStreamEnded:Z

.field private isDecodeOnlyOutputBuffer:Z

.field private isLastOutputBuffer:Z

.field private largestQueuedPresentationTimeUs:J

.field private lastBufferInStreamPresentationTimeUs:J

.field private final mediaCodecSelector:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;

.field private mediaCrypto:Landroid/media/MediaCrypto;

.field private mediaCryptoRequiresSecureDecoder:Z

.field private final noDataBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

.field private outputBuffer:Ljava/nio/ByteBuffer;

.field private final outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private outputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

.field private outputIndex:I

.field private outputStreamEnded:Z

.field private outputStreamOffsetUs:J

.field private outputStreamStartPositionUs:J

.field private pendingOutputEndOfStream:Z

.field private pendingOutputStreamOffsetCount:I

.field private final pendingOutputStreamOffsetsUs:[J

.field private final pendingOutputStreamStartPositionsUs:[J

.field private final pendingOutputStreamSwitchTimesUs:[J

.field private pendingPlaybackException:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

.field private preferredDecoderInitializationException:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field private renderTimeLimitMs:J

.field private shouldSkipAdaptationWorkaroundOutputBuffer:Z

.field private sourceDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

.field private targetPlaybackSpeed:F

.field private waitingForFirstSampleInFormat:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    .line 278
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->ADAPTATION_WORKAROUND_BUFFER:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Factory;Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;ZF)V
    .locals 1

    .line 374
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/BaseRenderer;-><init>(I)V

    .line 375
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecAdapterFactory:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Factory;

    .line 376
    invoke-static {p3}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCodecSelector:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;

    .line 377
    iput-boolean p4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->enableDecoderFallback:Z

    .line 378
    iput p5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->assumedMinimumCodecOperatingRate:F

    .line 379
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->newNoDataInstance()Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->noDataBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    .line 380
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    .line 381
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    .line 382
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    .line 383
    new-instance p3, Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;

    invoke-direct {p3}, Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;-><init>()V

    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->formatQueue:Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;

    .line 384
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/ArrayList;

    .line 385
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 386
    iput p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->currentPlaybackSpeed:F

    .line 387
    iput p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->targetPlaybackSpeed:F

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 388
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->renderTimeLimitMs:J

    const/16 p5, 0xa

    .line 389
    new-array v0, p5, [J

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamStartPositionsUs:[J

    .line 390
    new-array v0, p5, [J

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetsUs:[J

    .line 391
    new-array p5, p5, [J

    iput-object p5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamSwitchTimesUs:[J

    .line 392
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamStartPositionUs:J

    .line 393
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamOffsetUs:J

    .line 399
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->ensureSpaceForWrite(I)V

    .line 400
    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/high16 p1, -0x40800000    # -1.0f

    .line 402
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    .line 403
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    .line 404
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    const/4 p1, -0x1

    .line 405
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 406
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 407
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecHotswapDeadlineMs:J

    .line 408
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 409
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 410
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 411
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    return-void
.end method

.method private bypassRead()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 2231
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 2232
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getFormatHolder()Lcom/google/android/exoplayer2/net/carman/FormatHolder;

    move-result-object v0

    .line 2233
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->clear()V

    .line 2235
    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->clear()V

    .line 2236
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->readSource(Lcom/google/android/exoplayer2/net/carman/FormatHolder;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;I)I

    move-result v2

    const/4 v4, -0x5

    if-eq v2, v4, :cond_5

    const/4 v4, -0x4

    if-eq v2, v4, :cond_2

    const/4 v0, -0x3

    if-ne v2, v0, :cond_1

    return-void

    .line 2262
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 2244
    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2245
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    return-void

    .line 2248
    :cond_3
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    if-eqz v2, :cond_4

    .line 2250
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/net/carman/Format;

    iput-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const/4 v4, 0x0

    .line 2251
    invoke-virtual {p0, v2, v4}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onOutputFormatChanged(Lcom/google/android/exoplayer2/net/carman/Format;Landroid/media/MediaFormat;)V

    .line 2252
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    .line 2255
    :cond_4
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->flip()V

    .line 2256
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->append(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 2257
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBufferPending:Z

    return-void

    .line 2239
    :cond_5
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onInputFormatChanged(Lcom/google/android/exoplayer2/net/carman/FormatHolder;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;

    return-void
.end method

.method private bypassRender(JJ)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2168
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 2169
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->hasSamples()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2170
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    iget-object v6, v1, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->data:Ljava/nio/ByteBuffer;

    iget v7, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputIndex:I

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    .line 2177
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->getSampleCount()I

    move-result v9

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    .line 2178
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->getFirstSampleTimeUs()J

    move-result-wide v10

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    .line 2179
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->isDecodeOnly()Z

    move-result v12

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    .line 2180
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->isEndOfStream()Z

    move-result v13

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move v15, v2

    move-wide/from16 v1, p1

    .line 2170
    invoke-virtual/range {v0 .. v14}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processOutputBuffer(JJLcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2183
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->getLastSampleTimeUs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onProcessedOutputBuffer(J)V

    .line 2184
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->clear()V

    goto :goto_0

    :cond_0
    return v15

    :cond_1
    move v15, v2

    .line 2192
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 2193
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    return v15

    .line 2197
    :cond_2
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBufferPending:Z

    if-eqz v1, :cond_3

    .line 2198
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    iget-object v2, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->append(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 2199
    iput-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBufferPending:Z

    .line 2202
    :cond_3
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassDrainAndReinitialize:Z

    if-eqz v1, :cond_5

    .line 2203
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->hasSamples()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v16, 0x1

    return v16

    .line 2209
    :cond_4
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->disableBypass()V

    .line 2210
    iput-boolean v15, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassDrainAndReinitialize:Z

    .line 2211
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    .line 2212
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    if-nez v1, :cond_5

    return v15

    .line 2219
    :cond_5
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassRead()V

    .line 2221
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->hasSamples()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2222
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->flip()V

    .line 2227
    :cond_6
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->hasSamples()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassDrainAndReinitialize:Z

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    return v15

    :cond_8
    :goto_1
    const/16 v16, 0x1

    return v16
.end method

.method private codecAdaptationWorkaroundMode(Ljava/lang/String;)I
    .locals 2

    .line 2322
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_1

    const-string v0, "OMX.Exynos.avc.dec.secure"

    .line 2323
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->MODEL:Ljava/lang/String;

    const-string v1, "SM-T585"

    .line 2324
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->MODEL:Ljava/lang/String;

    const-string v1, "SM-A510"

    .line 2325
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->MODEL:Ljava/lang/String;

    const-string v1, "SM-A520"

    .line 2326
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->MODEL:Ljava/lang/String;

    const-string v1, "SM-J700"

    .line 2327
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x2

    return p1

    .line 2329
    :cond_1
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    const-string v0, "OMX.Nvidia.h264.decode"

    .line 2330
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    const-string p1, "flounder"

    sget-object v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    .line 2331
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "flounder_lte"

    sget-object v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    .line 2332
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "grouper"

    sget-object v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    .line 2333
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "tilapia"

    sget-object v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    .line 2334
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private static codecNeedsDiscardToSpsWorkaround(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/Format;)Z
    .locals 2

    .line 2353
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->initializationData:Ljava/util/List;

    .line 2354
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 2355
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static codecNeedsEosBufferTimestampWorkaround(Ljava/lang/String;)Z
    .locals 2

    .line 2425
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.SEC.mp3.dec"

    .line 2426
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "samsung"

    sget-object v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->MANUFACTURER:Ljava/lang/String;

    .line 2427
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    const-string v0, "baffin"

    .line 2428
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    const-string v0, "grand"

    .line 2429
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    const-string v0, "fortuna"

    .line 2430
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    const-string v0, "gprimelte"

    .line 2431
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    const-string v0, "j2y18lte"

    .line 2432
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    const-string v0, "ms01"

    .line 2433
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static codecNeedsEosFlushWorkaround(Ljava/lang/String;)Z
    .locals 2

    .line 2411
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    const-string v0, "OMX.google.vorbis.decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x13

    if-gt v0, v1, :cond_3

    const-string v0, "hb2000"

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    .line 2413
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "stvm8"

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/util/Util;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "OMX.amlogic.avc.decoder.awesome"

    .line 2414
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 2415
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static codecNeedsEosOutputExceptionWorkaround(Ljava/lang/String;)Z
    .locals 2

    .line 2448
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const-string v0, "OMX.google.aac.decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static codecNeedsEosPropagationWorkaround(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;)Z
    .locals 3

    .line 2388
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;->name:Ljava/lang/String;

    .line 2389
    sget v1, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v2, 0x19

    if-gt v1, v2, :cond_0

    const-string v1, "OMX.rk.video_decoder.avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    sget v1, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v2, 0x11

    if-gt v1, v2, :cond_1

    const-string v1, "OMX.allwinner.video.decoder.avc"

    .line 2390
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    sget v1, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v2, 0x1d

    if-gt v1, v2, :cond_2

    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    .line 2392
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 2393
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Amazon"

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/util/Util;->MANUFACTURER:Ljava/lang/String;

    .line 2394
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "AFTS"

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/util/Util;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;->secure:Z

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static codecNeedsFlushWorkaround(Ljava/lang/String;)Z
    .locals 2

    .line 2300
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_2

    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    if-ne v0, v1, :cond_0

    const-string v0, "OMX.SEC.avc.dec"

    .line 2302
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->MODEL:Ljava/lang/String;

    const-string v1, "SM-G800"

    .line 2304
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OMX.Exynos.avc.dec"

    .line 2305
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static codecNeedsMonoChannelCountWorkaround(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/Format;)Z
    .locals 2

    .line 2466
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    iget p1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->channelCount:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "OMX.MTK.AUDIO.DECODER.MP3"

    .line 2468
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static codecNeedsSosFlushWorkaround(Ljava/lang/String;)Z
    .locals 2

    .line 2372
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    const-string v0, "c2.android.aac.decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private disableBypass()V
    .locals 2

    const/4 v0, 0x0

    .line 714
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassDrainAndReinitialize:Z

    .line 715
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->clear()V

    .line 716
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->clear()V

    .line 717
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBufferPending:Z

    .line 718
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    return-void
.end method

.method private drainAndFlushCodec()Z
    .locals 2

    .line 1735
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 1736
    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 1737
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsFlushWorkaround:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1741
    :cond_0
    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 1738
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    return v1
.end method

.method private drainAndReinitializeCodec()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 1780
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1781
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainState:I

    const/4 v0, 0x3

    .line 1782
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    return-void

    .line 1785
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->reinitializeCodec()V

    return-void
.end method

.method private drainAndUpdateCodecDrmSessionV23()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 1758
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 1759
    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 1760
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsFlushWorkaround:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 1764
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 1761
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    const/4 v0, 0x0

    return v0

    .line 1768
    :cond_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->updateDrmSessionV23()V

    :goto_1
    return v1
.end method

.method private drainOutputBuffer(JJ)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1795
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->hasOutputBuffer()Z

    move-result v1

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_b

    .line 1797
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosOutputExceptionWorkaround:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    if-eqz v1, :cond_1

    .line 1799
    :try_start_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v1, v3}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1801
    :catch_0
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processEndOfStream()V

    .line 1802
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    if-eqz v1, :cond_0

    .line 1804
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->releaseCodec()V

    :cond_0
    return v2

    .line 1809
    :cond_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v1, v3}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    :goto_0
    if-gez v1, :cond_5

    const/4 v3, -0x2

    if-ne v1, v3, :cond_2

    .line 1814
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processOutputMediaFormatChanged()V

    return v15

    .line 1818
    :cond_2
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagation:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    if-nez v1, :cond_3

    iget v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainState:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    .line 1820
    :cond_3
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processEndOfStream()V

    :cond_4
    return v2

    .line 1826
    :cond_5
    iget-boolean v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->shouldSkipAdaptationWorkaroundOutputBuffer:Z

    if-eqz v3, :cond_6

    .line 1827
    iput-boolean v2, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->shouldSkipAdaptationWorkaroundOutputBuffer:Z

    .line 1828
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    invoke-interface {v3, v1, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->releaseOutputBuffer(IZ)V

    return v15

    .line 1830
    :cond_6
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v3, :cond_7

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_7

    .line 1833
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processEndOfStream()V

    return v2

    .line 1837
    :cond_7
    iput v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputIndex:I

    .line 1838
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    invoke-interface {v3, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_8

    .line 1843
    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1844
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v4, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 1846
    :cond_8
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosBufferTimestampWorkaround:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_9

    iget-wide v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    .line 1850
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1852
    :cond_9
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {v0, v3, v4}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isDecodeOnlyBuffer(J)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isDecodeOnlyOutputBuffer:Z

    .line 1853
    iget-wide v3, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_a

    move v1, v15

    goto :goto_1

    :cond_a
    move v1, v2

    :goto_1
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isLastOutputBuffer:Z

    .line 1855
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->updateOutputFormatForTime(J)V

    .line 1859
    :cond_b
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosOutputExceptionWorkaround:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    if-eqz v1, :cond_d

    .line 1861
    :try_start_1
    iget-object v5, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    iget v7, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputIndex:I

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isDecodeOnlyOutputBuffer:Z

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isLastOutputBuffer:Z

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/google/android/exoplayer2/net/carman/Format;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x1

    move-wide/from16 v3, p3

    move/from16 v16, v2

    move-wide/from16 v1, p1

    .line 1862
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processOutputBuffer(JJLcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_1
    move/from16 v16, v2

    .line 1875
    :catch_2
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processEndOfStream()V

    .line 1876
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    if-eqz v1, :cond_c

    .line 1878
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->releaseCodec()V

    :cond_c
    return v16

    :cond_d
    move/from16 v16, v2

    .line 1883
    iget-object v5, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    iget-object v6, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    iget v7, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputIndex:I

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isDecodeOnlyOutputBuffer:Z

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isLastOutputBuffer:Z

    iget-object v14, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const/4 v9, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    .line 1884
    invoke-virtual/range {v0 .. v14}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processOutputBuffer(JJLcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_10

    .line 1899
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onProcessedOutputBuffer(J)V

    .line 1900
    iget-object v1, v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_e

    move v2, v15

    goto :goto_3

    :cond_e
    move/from16 v2, v16

    .line 1901
    :goto_3
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetOutputBuffer()V

    if-nez v2, :cond_f

    return v15

    .line 1905
    :cond_f
    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processEndOfStream()V

    :cond_10
    return v16
.end method

.method private drmNeedsCodecReinitialization(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p3, p4, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p4, :cond_7

    if-nez p3, :cond_1

    goto :goto_1

    .line 2067
    :cond_1
    sget v2, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_2

    return v1

    .line 2072
    :cond_2
    sget-object v2, Lcom/google/android/exoplayer2/net/carman/C;->PLAYREADY_UUID:Ljava/util/UUID;

    invoke-interface {p3}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;->getSchemeUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    sget-object p3, Lcom/google/android/exoplayer2/net/carman/C;->PLAYREADY_UUID:Ljava/util/UUID;

    .line 2073
    invoke-interface {p4}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;->getSchemeUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    .line 2079
    :cond_3
    invoke-direct {p0, p4}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getFrameworkCryptoConfig(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;

    move-result-object p3

    if-nez p3, :cond_4

    return v1

    .line 2092
    :cond_4
    iget-boolean p3, p3, Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;->forceAllowInsecureDecoderComponents:Z

    if-eqz p3, :cond_5

    move p2, v0

    goto :goto_0

    .line 2095
    :cond_5
    iget-object p2, p2, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    invoke-interface {p4, p2}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;->requiresSecureDecoder(Ljava/lang/String;)Z

    move-result p2

    .line 2097
    :goto_0
    iget-boolean p1, p1, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;->secure:Z

    if-nez p1, :cond_6

    if-eqz p2, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_1
    return v1
.end method

.method private feedInputBuffer()Z
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 1172
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainState:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1b

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez v0, :cond_1

    .line 1175
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->shouldReinitCodec()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1176
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->drainAndReinitializeCodec()V

    .line 1179
    :cond_1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputIndex:I

    if-gez v0, :cond_3

    .line 1180
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->dequeueInputBufferIndex()I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputIndex:I

    if-gez v0, :cond_2

    return v1

    .line 1184
    :cond_2
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    invoke-interface {v4, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 1185
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->clear()V

    .line 1188
    :cond_3
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainState:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    .line 1191
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagation:Z

    if-eqz v0, :cond_4

    goto :goto_0

    .line 1194
    :cond_4
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    .line 1195
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    iget v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputIndex:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->queueInputBuffer(IIIJI)V

    .line 1196
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetInputBuffer()V

    .line 1198
    :goto_0
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainState:I

    return v1

    .line 1202
    :cond_5
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsAdaptationWorkaroundBuffer:Z

    if-eqz v0, :cond_6

    .line 1203
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsAdaptationWorkaroundBuffer:Z

    .line 1204
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->ADAPTATION_WORKAROUND_BUFFER:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1205
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    iget v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputIndex:I

    array-length v7, v1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->queueInputBuffer(IIIJI)V

    .line 1206
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetInputBuffer()V

    .line 1207
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    return v3

    .line 1213
    :cond_6
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    if-ne v0, v3, :cond_8

    move v0, v1

    .line 1214
    :goto_1
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/Format;->initializationData:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_7

    .line 1215
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/Format;->initializationData:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 1216
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    iget-object v5, v5, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1218
    :cond_7
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 1220
    :cond_8
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 1222
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getFormatHolder()Lcom/google/android/exoplayer2/net/carman/FormatHolder;

    move-result-object v4

    .line 1226
    :try_start_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {p0, v4, v5, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->readSource(Lcom/google/android/exoplayer2/net/carman/FormatHolder;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;I)I

    move-result v5
    :try_end_0
    .catch Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 1236
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->hasReadStreamToEnd()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 1238
    iget-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    iput-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    :cond_9
    const/4 v6, -0x3

    if-ne v5, v6, :cond_a

    return v1

    :cond_a
    const/4 v6, -0x5

    if-ne v5, v6, :cond_c

    .line 1245
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    if-ne v0, v2, :cond_b

    .line 1248
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->clear()V

    .line 1249
    iput v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 1251
    :cond_b
    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onInputFormatChanged(Lcom/google/android/exoplayer2/net/carman/FormatHolder;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;

    return v3

    .line 1256
    :cond_c
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 1257
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    if-ne v0, v2, :cond_d

    .line 1261
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->clear()V

    .line 1262
    iput v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 1264
    :cond_d
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 1265
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    if-nez v0, :cond_e

    .line 1266
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processEndOfStream()V

    return v1

    .line 1270
    :cond_e
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagation:Z

    if-eqz v0, :cond_f

    goto :goto_2

    .line 1273
    :cond_f
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    .line 1274
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    iget v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputIndex:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->queueInputBuffer(IIIJI)V

    .line 1280
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetInputBuffer()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    return v1

    :catch_0
    move-exception v0

    .line 1283
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1284
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getErrorCodeForMediaDrmErrorCode(I)I

    move-result v2

    .line 1283
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object v0

    throw v0

    .line 1295
    :cond_10
    iget-boolean v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    if-nez v4, :cond_12

    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->isKeyFrame()Z

    move-result v4

    if-nez v4, :cond_12

    .line 1296
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->clear()V

    .line 1297
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    if-ne v0, v2, :cond_11

    .line 1300
    iput v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    :cond_11
    return v3

    .line 1305
    :cond_12
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->isEncrypted()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 1307
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->cryptoInfo:Lcom/google/android/exoplayer2/net/carman/decoder/CryptoInfo;

    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/net/carman/decoder/CryptoInfo;->increaseClearDataFirstSubSampleBy(I)V

    .line 1309
    :cond_13
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsDiscardToSpsWorkaround:Z

    if-eqz v0, :cond_15

    if-nez v2, :cond_15

    .line 1310
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/NalUnitUtil;->discardToSps(Ljava/nio/ByteBuffer;)V

    .line 1311
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-nez v0, :cond_14

    return v3

    .line 1314
    :cond_14
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsDiscardToSpsWorkaround:Z

    .line 1317
    :cond_15
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->timeUs:J

    .line 1319
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->c2Mp3TimestampTracker:Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;

    if-eqz v0, :cond_16

    .line 1320
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    .line 1321
    invoke-virtual {v0, v4, v5}, Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;->updateAndGetPresentationTimeUs(Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;)J

    move-result-wide v4

    .line 1326
    iget-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->c2Mp3TimestampTracker:Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;

    iget-object v8, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1329
    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;->getLastOutputBufferPresentationTimeUs(Lcom/google/android/exoplayer2/net/carman/Format;)J

    move-result-wide v8

    .line 1327
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    :cond_16
    move-wide v12, v4

    .line 1332
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->isDecodeOnly()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1333
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/ArrayList;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    :cond_17
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    if-eqz v0, :cond_18

    .line 1336
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->formatQueue:Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;

    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-virtual {v0, v12, v13, v4}, Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;->add(JLjava/lang/Object;)V

    .line 1337
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    .line 1339
    :cond_18
    iget-wide v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 1340
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->flip()V

    .line 1341
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->hasSupplementalData()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 1342
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->handleInputBufferSupplementalData(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;)V

    .line 1345
    :cond_19
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onQueueInputBuffer(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;)V

    if-eqz v2, :cond_1a

    .line 1348
    :try_start_2
    iget-object v8, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    iget v9, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputIndex:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    iget-object v11, v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->cryptoInfo:Lcom/google/android/exoplayer2/net/carman/decoder/CryptoInfo;

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->queueSecureInputBuffer(IILcom/google/android/exoplayer2/net/carman/decoder/CryptoInfo;JI)V

    goto :goto_3

    .line 1351
    :cond_1a
    iget-object v8, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    iget v9, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputIndex:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 1352
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v11

    const/4 v14, 0x0

    const/4 v10, 0x0

    .line 1351
    invoke-interface/range {v8 .. v14}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1359
    :goto_3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetInputBuffer()V

    .line 1360
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    .line 1361
    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 1362
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    iget v1, v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;->queuedInputBufferCount:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;->queuedInputBufferCount:I

    return v3

    :catch_1
    move-exception v0

    .line 1355
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1356
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/util/Util;->getErrorCodeForMediaDrmErrorCode(I)I

    move-result v2

    .line 1355
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    .line 1228
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onCodecError(Ljava/lang/Exception;)V

    .line 1231
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->readSourceOmittingSampleData(I)Z

    .line 1232
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->flushCodec()V

    return v3

    :cond_1b
    :goto_4
    return v1
.end method

.method private flushCodec()V
    .locals 1

    .line 867
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 869
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetCodecStateForFlush()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetCodecStateForFlush()V

    .line 870
    throw v0
.end method

.method private getAvailableCodecInfos(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    .line 1041
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCodecSelector:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1042
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getDecoderInfos(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/net/carman/Format;Z)Ljava/util/List;

    move-result-object v0

    .line 1043
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 1048
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCodecSelector:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const/4 v1, 0x0

    .line 1049
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getDecoderInfos(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/net/carman/Format;Z)Ljava/util/List;

    move-result-object p1

    .line 1050
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1051
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method private getFrameworkCryptoConfig(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 2139
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;->getCryptoConfig()Lcom/google/android/exoplayer2/net/carman/decoder/CryptoConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2140
    instance-of v0, p1, Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2143
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expecting FrameworkCryptoConfig but found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const/16 v1, 0x1771

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object p1

    throw p1

    .line 2149
    :cond_1
    :goto_0
    check-cast p1, Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;

    return-object p1
.end method

.method private hasOutputBuffer()Z
    .locals 1

    .line 1144
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputIndex:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private initBypass(Lcom/google/android/exoplayer2/net/carman/Format;)V
    .locals 2

    .line 1065
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->disableBypass()V

    .line 1067
    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    .line 1068
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "audio/mpeg"

    .line 1069
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audio/opus"

    .line 1070
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1072
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->setMaxSampleCount(I)V

    goto :goto_0

    .line 1074
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->setMaxSampleCount(I)V

    .line 1076
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    return-void
.end method

.method private initCodec(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;Landroid/media/MediaCrypto;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "createCodec:"

    .line 1082
    iget-object v2, p1, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;->name:Ljava/lang/String;

    .line 1084
    sget v1, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v3, 0x17

    const/high16 v4, -0x40800000    # -1.0f

    if-ge v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    .line 1086
    :cond_0
    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->targetPlaybackSpeed:F

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getStreamFormats()[Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v5

    invoke-virtual {p0, v1, v3, v5}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getCodecOperatingRateV23(FLcom/google/android/exoplayer2/net/carman/Format;[Lcom/google/android/exoplayer2/net/carman/Format;)F

    move-result v1

    .line 1087
    :goto_0
    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->assumedMinimumCodecOperatingRate:F

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    .line 1090
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 1091
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1092
    invoke-virtual {p0, p1, v1, p2, v4}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getMediaCodecConfiguration(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;Lcom/google/android/exoplayer2/net/carman/Format;Landroid/media/MediaCrypto;F)Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Configuration;

    move-result-object v3

    .line 1093
    sget p2, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p2, v1, :cond_2

    .line 1094
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getPlayerId()Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$Api31;->setLogSessionIdToMediaCodecFormat(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Configuration;Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)V

    .line 1097
    :cond_2
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/exoplayer2/net/carman/util/TraceUtil;->beginSection(Ljava/lang/String;)V

    .line 1098
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecAdapterFactory:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Factory;

    invoke-interface {p2, v3}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Factory;->createAdapter(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Configuration;)Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1100
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/TraceUtil;->endSection()V

    move p2, v4

    move-wide v0, v5

    .line 1102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 1104
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInfo:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;

    .line 1105
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    .line 1106
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1107
    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    .line 1108
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1109
    invoke-static {v2, p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsDiscardToSpsWorkaround(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsDiscardToSpsWorkaround:Z

    .line 1110
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsFlushWorkaround(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsFlushWorkaround:Z

    .line 1111
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsSosFlushWorkaround(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsSosFlushWorkaround:Z

    .line 1112
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround:Z

    .line 1113
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosOutputExceptionWorkaround(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosOutputExceptionWorkaround:Z

    .line 1114
    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosBufferTimestampWorkaround(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosBufferTimestampWorkaround:Z

    .line 1115
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1116
    invoke-static {v2, p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsMonoChannelCountWorkaround(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsMonoChannelCountWorkaround:Z

    .line 1118
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagationWorkaround(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;)Z

    move-result p2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getCodecNeedsEosPropagation()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move p2, v6

    goto :goto_3

    :cond_4
    :goto_2
    move p2, v7

    :goto_3
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagation:Z

    .line 1119
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->needsReconfiguration()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1120
    iput-boolean v7, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigured:Z

    .line 1121
    iput v7, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 1122
    iget p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    if-eqz p2, :cond_5

    move v6, v7

    :cond_5
    iput-boolean v6, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsAdaptationWorkaroundBuffer:Z

    .line 1125
    :cond_6
    const-string p2, "c2.android.mp3.decoder"

    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1126
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->c2Mp3TimestampTracker:Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;

    .line 1129
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getState()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_8

    .line 1130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v8, 0x3e8

    add-long/2addr p1, v8

    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecHotswapDeadlineMs:J

    .line 1133
    :cond_8
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    iget p2, p1, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;->decoderInitCount:I

    add-int/2addr p2, v7

    iput p2, p1, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;->decoderInitCount:I

    sub-long v6, v4, v0

    move-object v1, p0

    .line 1135
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onCodecInitialized(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Configuration;JJ)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1100
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/TraceUtil;->endSection()V

    .line 1101
    throw p1
.end method

.method private isDecodeOnlyBuffer(J)Z
    .locals 5

    .line 2114
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2116
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 2117
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static isMediaCodecException(Ljava/lang/IllegalStateException;)Z
    .locals 3

    .line 2268
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isMediaCodecExceptionV21(Ljava/lang/IllegalStateException;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 2271
    :cond_0
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    .line 2272
    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.media.MediaCodec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method private static isMediaCodecExceptionV21(Ljava/lang/IllegalStateException;)Z
    .locals 0

    .line 2277
    instance-of p0, p0, Landroid/media/MediaCodec$CodecException;

    return p0
.end method

.method private static isRecoverableMediaCodecExceptionV21(Ljava/lang/IllegalStateException;)Z
    .locals 1

    .line 2282
    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    .line 2283
    check-cast p0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private maybeInitCodecWithFallback(Landroid/media/MediaCrypto;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;
        }
    .end annotation

    .line 965
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 968
    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getAvailableCodecInfos(Z)Ljava/util/List;

    move-result-object v0

    .line 969
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 970
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->enableDecoderFallback:Z

    if-eqz v3, :cond_0

    .line 971
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 972
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 973
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 975
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->preferredDecoderInitializationException:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 977
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const v2, -0xc34e

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/google/android/exoplayer2/net/carman/Format;Ljava/lang/Throwable;ZI)V

    throw v0

    .line 985
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 993
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;

    .line 994
    :goto_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    if-nez v2, :cond_7

    .line 995
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;

    .line 996
    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->shouldInitCodec(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;)Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    .line 1001
    :cond_3
    :try_start_1
    invoke-direct {p0, v2, p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->initCodec(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    .line 1003
    const-string v4, "MediaCodecRenderer"

    if-ne v2, v0, :cond_4

    .line 1007
    :try_start_2
    const-string v3, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v4, v3}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x32

    .line 1008
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 1009
    invoke-direct {p0, v2, p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->initCodec(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;Landroid/media/MediaCrypto;)V

    goto :goto_2

    .line 1011
    :cond_4
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    .line 1015
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to initialize decoder: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1019
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 1020
    new-instance v4, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-direct {v4, v5, v3, p2, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/google/android/exoplayer2/net/carman/Format;Ljava/lang/Throwable;ZLcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;)V

    .line 1023
    invoke-virtual {p0, v4}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onCodecError(Ljava/lang/Exception;)V

    .line 1024
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->preferredDecoderInitializationException:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-nez v2, :cond_5

    .line 1025
    iput-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->preferredDecoderInitializationException:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    goto :goto_3

    .line 1028
    :cond_5
    invoke-static {v2, v4}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;->access$000(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->preferredDecoderInitializationException:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 1030
    :goto_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    .line 1031
    :cond_6
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->preferredDecoderInitializationException:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    throw p1

    .line 1036
    :cond_7
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    return-void

    .line 986
    :cond_8
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const v2, -0xc34f

    invoke-direct {p1, v0, v1, p2, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/google/android/exoplayer2/net/carman/Format;Ljava/lang/Throwable;ZI)V

    throw p1
.end method

.method private processEndOfStream()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 2001
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 2014
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    .line 2015
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->renderToEndOfStream()V

    return-void

    .line 2003
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->reinitializeCodec()V

    return-void

    .line 2006
    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->flushCodec()V

    .line 2007
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->updateDrmSessionV23()V

    return-void

    .line 2010
    :cond_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->flushCodec()V

    return-void
.end method

.method private processOutputMediaFormatChanged()V
    .locals 4

    const/4 v0, 0x1

    .line 1913
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecHasOutputMediaFormat:Z

    .line 1914
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    .line 1915
    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    if-eqz v2, :cond_0

    const-string v2, "width"

    .line 1916
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    const-string v2, "height"

    .line 1917
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_0

    .line 1920
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->shouldSkipAdaptationWorkaroundOutputBuffer:Z

    return-void

    .line 1923
    :cond_0
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsMonoChannelCountWorkaround:Z

    if-eqz v2, :cond_1

    .line 1924
    const-string v2, "channel-count"

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1926
    :cond_1
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOutputMediaFormat:Landroid/media/MediaFormat;

    .line 1927
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOutputMediaFormatChanged:Z

    return-void
.end method

.method private readSourceOmittingSampleData(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 948
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getFormatHolder()Lcom/google/android/exoplayer2/net/carman/FormatHolder;

    move-result-object v0

    .line 949
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->noDataBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->clear()V

    .line 951
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->noDataBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    or-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->readSource(Lcom/google/android/exoplayer2/net/carman/FormatHolder;Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;I)I

    move-result p1

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    .line 953
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onInputFormatChanged(Lcom/google/android/exoplayer2/net/carman/FormatHolder;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;

    return v2

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    .line 955
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->noDataBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 956
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 957
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processEndOfStream()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private reinitializeCodec()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 2107
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 2108
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    return-void
.end method

.method private resetInputBuffer()V
    .locals 2

    const/4 v0, -0x1

    .line 1148
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputIndex:I

    .line 1149
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->buffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private resetOutputBuffer()V
    .locals 1

    const/4 v0, -0x1

    .line 1153
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputIndex:I

    const/4 v0, 0x0

    .line 1154
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private setCodecDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V
    .locals 1

    .line 1163
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;->replaceSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    .line 1164
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    return-void
.end method

.method private setSourceDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V
    .locals 1

    .line 1158
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;->replaceSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    .line 1159
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    return-void
.end method

.method private shouldContinueRendering(J)Z
    .locals 4

    .line 1139
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->renderTimeLimitMs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 1140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->renderTimeLimitMs:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected static supportsFormatDrm(Lcom/google/android/exoplayer2/net/carman/Format;)Z
    .locals 1

    .line 2039
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/Format;->cryptoType:I

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/google/android/exoplayer2/net/carman/Format;->cryptoType:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private updateCodecOperatingRate(Lcom/google/android/exoplayer2/net/carman/Format;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 1692
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    .line 1696
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    .line 1698
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getState()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 1703
    :cond_1
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->targetPlaybackSpeed:F

    .line 1704
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getStreamFormats()[Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getCodecOperatingRateV23(FLcom/google/android/exoplayer2/net/carman/Format;[Lcom/google/android/exoplayer2/net/carman/Format;)F

    move-result p1

    .line 1705
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_2

    return v2

    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v3, p1, v1

    if-nez v3, :cond_3

    .line 1711
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->drainAndReinitializeCodec()V

    const/4 p1, 0x0

    return p1

    :cond_3
    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    .line 1713
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->assumedMinimumCodecOperatingRate:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    return v2

    .line 1717
    :cond_5
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1718
    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1719
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->setParameters(Landroid/os/Bundle;)V

    .line 1720
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    :cond_6
    :goto_1
    return v2
.end method

.method private updateDrmSessionV23()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 2127
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getFrameworkCryptoConfig(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;->sessionId:[B

    invoke-virtual {v0, v1}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2131
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->setCodecDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    const/4 v0, 0x0

    .line 2132
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 2133
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    return-void

    :catch_0
    move-exception v0

    .line 2129
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method protected canReuseCodec(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;
    .locals 6

    .line 1621
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;

    iget-object v1, p1, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;->name:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;II)V

    return-object v0
.end method

.method protected createDecoderException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;)Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecDecoderException;
    .locals 1

    .line 935
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecDecoderException;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;)V

    return-object v0
.end method

.method protected final flushOrReinitializeCodec()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 823
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->flushOrReleaseCodec()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 825
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    :cond_0
    return v0
.end method

.method protected flushOrReleaseCodec()Z
    .locals 4

    .line 837
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 840
    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsFlushWorkaround:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsSosFlushWorkaround:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecHasOutputMediaFormat:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 848
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 850
    sget v0, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    if-lt v0, v2, :cond_4

    .line 852
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->updateDrmSessionV23()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 854
    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 855
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->releaseCodec()V

    return v3

    .line 860
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->flushCodec()V

    return v1

    .line 844
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->releaseCodec()V

    return v3
.end method

.method protected final getCodec()Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;
    .locals 1

    .line 617
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    return-object v0
.end method

.method protected final getCodecInfo()Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInfo:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;

    return-object v0
.end method

.method protected getCodecNeedsEosPropagation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getCodecOperatingRate()F
    .locals 1

    .line 1650
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    return v0
.end method

.method protected getCodecOperatingRateV23(FLcom/google/android/exoplayer2/net/carman/Format;[Lcom/google/android/exoplayer2/net/carman/Format;)F
    .locals 0

    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method

.method protected final getCodecOutputMediaFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 622
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOutputMediaFormat:Landroid/media/MediaFormat;

    return-object v0
.end method

.method protected abstract getDecoderInfos(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/net/carman/Format;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;",
            "Lcom/google/android/exoplayer2/net/carman/Format;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation
.end method

.method protected abstract getMediaCodecConfiguration(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;Lcom/google/android/exoplayer2/net/carman/Format;Landroid/media/MediaCrypto;F)Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Configuration;
.end method

.method protected final getOutputStreamOffsetUs()J
    .locals 2

    .line 2034
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamOffsetUs:J

    return-wide v0
.end method

.method protected getPlaybackSpeed()F
    .locals 1

    .line 1645
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->currentPlaybackSpeed:F

    return v0
.end method

.method protected handleInputBufferSupplementalData(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public isEnded()Z
    .locals 1

    .line 1631
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    return v0
.end method

.method public isReady()Z
    .locals 4

    .line 1636
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    if-eqz v0, :cond_1

    .line 1637
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isSourceReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1638
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->hasOutputBuffer()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecHotswapDeadlineMs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 1640
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecHotswapDeadlineMs:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method protected final maybeInitCodecOrBypass()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 483
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 488
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->shouldUseBypass(Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 489
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->initBypass(Lcom/google/android/exoplayer2/net/carman/Format;)V

    return-void

    .line 493
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->setCodecDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    .line 495
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    .line 496
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    if-eqz v1, :cond_6

    .line 497
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    const/4 v3, 0x1

    if-nez v2, :cond_4

    .line 499
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getFrameworkCryptoConfig(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;

    move-result-object v1

    if-nez v1, :cond_2

    .line 501
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;->getError()Lcom/google/android/exoplayer2/net/carman/drm/DrmSession$DrmSessionException;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_1

    .line 511
    :cond_2
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;->uuid:Ljava/util/UUID;

    iget-object v5, v1, Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;->sessionId:[B

    invoke-direct {v2, v4, v5}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 516
    iget-boolean v1, v1, Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;->forceAllowInsecureDecoderComponents:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 518
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCryptoRequiresSecureDecoder:Z

    goto :goto_1

    :catch_0
    move-exception v0

    .line 513
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object v0

    throw v0

    .line 521
    :cond_4
    :goto_1
    sget-boolean v0, Lcom/google/android/exoplayer2/net/carman/drm/FrameworkCryptoConfig;->WORKAROUND_DEVICE_NEEDS_KEYS_TO_CONFIGURE_CODEC:Z

    if-eqz v0, :cond_6

    .line 522
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;->getState()I

    move-result v0

    if-eq v0, v3, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    goto :goto_2

    .line 524
    :cond_5
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    .line 525
    invoke-interface {v0}, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;->getError()Lcom/google/android/exoplayer2/net/carman/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession$DrmSessionException;

    .line 526
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget v2, v0, Lcom/google/android/exoplayer2/net/carman/drm/DrmSession$DrmSessionException;->errorCode:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object v0

    throw v0

    .line 536
    :cond_6
    :try_start_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCryptoRequiresSecureDecoder:Z

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->maybeInitCodecWithFallback(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 538
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const/16 v2, 0xfa1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_2
    return-void
.end method

.method protected onCodecError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method protected onCodecInitialized(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter$Configuration;JJ)V
    .locals 0

    return-void
.end method

.method protected onCodecReleased(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected onDisabled()V
    .locals 2

    const/4 v0, 0x0

    .line 696
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 697
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamStartPositionUs:J

    .line 698
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamOffsetUs:J

    const/4 v0, 0x0

    .line 699
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    .line 700
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->flushOrReleaseCodec()Z

    return-void
.end method

.method protected onEnabled(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 633
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    return-void
.end method

.method protected onInputFormatChanged(Lcom/google/android/exoplayer2/net/carman/FormatHolder;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1419
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    .line 1420
    iget-object v1, p1, Lcom/google/android/exoplayer2/net/carman/FormatHolder;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-static {v1}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1421
    iget-object v1, v5, Lcom/google/android/exoplayer2/net/carman/Format;->sampleMimeType:Ljava/lang/String;

    if-eqz v1, :cond_13

    .line 1430
    iget-object p1, p1, Lcom/google/android/exoplayer2/net/carman/FormatHolder;->drmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->setSourceDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    .line 1431
    iput-object v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1433
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1434
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassDrainAndReinitialize:Z

    return-object v1

    .line 1438
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    if-nez p1, :cond_1

    .line 1439
    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 1440
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    return-object v1

    .line 1451
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInfo:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;

    .line 1453
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 1454
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    invoke-direct {p0, v1, v5, v2, v3}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->drmNeedsCodecReinitialization(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1455
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->drainAndReinitializeCodec()V

    .line 1456
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;

    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;->name:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x80

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;II)V

    return-object v2

    .line 1463
    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->sourceDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    const/4 v6, 0x0

    if-eq v2, v3, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v6

    :goto_0
    if-eqz v2, :cond_5

    .line 1464
    sget v3, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v3, v7, :cond_4

    goto :goto_1

    :cond_4
    move v3, v6

    goto :goto_2

    :cond_5
    :goto_1
    move v3, v0

    :goto_2
    invoke-static {v3}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 1466
    invoke-virtual {p0, v1, v4, v5}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->canReuseCodec(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;)Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;

    move-result-object v3

    .line 1468
    iget v7, v3, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;->result:I

    const/4 v8, 0x3

    if-eqz v7, :cond_f

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v7, v0, :cond_c

    if-eq v7, v10, :cond_8

    if-ne v7, v8, :cond_7

    .line 1504
    invoke-direct {p0, v5}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->updateCodecOperatingRate(Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 1507
    :cond_6
    iput-object v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    if-eqz v2, :cond_10

    .line 1508
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->drainAndUpdateCodecDrmSessionV23()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    .line 1514
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 1487
    :cond_8
    invoke-direct {p0, v5}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->updateCodecOperatingRate(Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    .line 1490
    :cond_9
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigured:Z

    .line 1491
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 1492
    iget v7, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    if-eq v7, v10, :cond_b

    if-ne v7, v0, :cond_a

    iget v7, v5, Lcom/google/android/exoplayer2/net/carman/Format;->width:I

    iget v9, v4, Lcom/google/android/exoplayer2/net/carman/Format;->width:I

    if-ne v7, v9, :cond_a

    iget v7, v5, Lcom/google/android/exoplayer2/net/carman/Format;->height:I

    iget v9, v4, Lcom/google/android/exoplayer2/net/carman/Format;->height:I

    if-ne v7, v9, :cond_a

    goto :goto_3

    :cond_a
    move v0, v6

    :cond_b
    :goto_3
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsAdaptationWorkaroundBuffer:Z

    .line 1497
    iput-object v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    if-eqz v2, :cond_10

    .line 1498
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->drainAndUpdateCodecDrmSessionV23()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    .line 1473
    :cond_c
    invoke-direct {p0, v5}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->updateCodecOperatingRate(Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    move v7, v9

    goto :goto_6

    .line 1476
    :cond_d
    iput-object v5, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    if-eqz v2, :cond_e

    .line 1478
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->drainAndUpdateCodecDrmSessionV23()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    .line 1481
    :cond_e
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->drainAndFlushCodec()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_5
    move v7, v10

    goto :goto_6

    .line 1470
    :cond_f
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->drainAndReinitializeCodec()V

    :cond_10
    move v7, v6

    .line 1517
    :goto_6
    iget v0, v3, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;->result:I

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    if-ne v0, p1, :cond_11

    iget p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    if-ne p1, v8, :cond_12

    .line 1521
    :cond_11
    new-instance v2, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;

    iget-object v3, v1, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;->name:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/Format;Lcom/google/android/exoplayer2/net/carman/Format;II)V

    return-object v2

    :cond_12
    return-object v3

    .line 1425
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v5, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method protected onOutputFormatChanged(Lcom/google/android/exoplayer2/net/carman/Format;Landroid/media/MediaFormat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method protected onPositionReset(JZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    const/4 p1, 0x0

    .line 661
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputStreamEnded:Z

    .line 662
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    .line 663
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputEndOfStream:Z

    .line 664
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    if-eqz p2, :cond_0

    .line 665
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassBatchBuffer:Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/BatchBuffer;->clear()V

    .line 666
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBuffer:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;->clear()V

    .line 667
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassSampleBufferPending:Z

    goto :goto_0

    .line 669
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->flushOrReinitializeCodec()Z

    .line 674
    :goto_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->formatQueue:Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;->size()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_1

    .line 675
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->waitingForFirstSampleInFormat:Z

    .line 677
    :cond_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->formatQueue:Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;->clear()V

    .line 678
    iget p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    if-eqz p2, :cond_2

    .line 679
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetsUs:[J

    add-int/lit8 v1, p2, -0x1

    aget-wide v0, v0, v1

    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamOffsetUs:J

    .line 680
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamStartPositionsUs:[J

    sub-int/2addr p2, p3

    aget-wide p2, v0, p2

    iput-wide p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamStartPositionUs:J

    .line 682
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    :cond_2
    return-void
.end method

.method protected onProcessedOutputBuffer(J)V
    .locals 5

    .line 1576
    :goto_0
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamSwitchTimesUs:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-ltz v1, :cond_0

    .line 1578
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamStartPositionsUs:[J

    aget-wide v3, v1, v2

    iput-wide v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamStartPositionUs:J

    .line 1579
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetsUs:[J

    aget-wide v3, v3, v2

    iput-wide v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamOffsetUs:J

    add-int/lit8 v0, v0, -0x1

    .line 1580
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    const/4 v3, 0x1

    .line 1581
    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1587
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetsUs:[J

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1593
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamSwitchTimesUs:[J

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1599
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onProcessedStreamChange()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onProcessedStreamChange()V
    .locals 0

    return-void
.end method

.method protected onQueueInputBuffer(Lcom/google/android/exoplayer2/net/carman/decoder/DecoderInputBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method protected onReset()V
    .locals 2

    const/4 v0, 0x0

    .line 706
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->disableBypass()V

    .line 707
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->releaseCodec()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 709
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->setSourceDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->setSourceDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    .line 710
    throw v1
.end method

.method protected onStarted()V
    .locals 0

    return-void
.end method

.method protected onStopped()V
    .locals 0

    return-void
.end method

.method protected onStreamChanged([Lcom/google/android/exoplayer2/net/carman/Format;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 639
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamOffsetUs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 640
    iget-wide v4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamStartPositionUs:J

    cmp-long p1, v4, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkState(Z)V

    .line 641
    iput-wide p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamStartPositionUs:J

    .line 642
    iput-wide p4, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamOffsetUs:J

    return-void

    .line 644
    :cond_1
    iget p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetsUs:[J

    array-length v1, v1

    if-ne p1, v1, :cond_2

    .line 645
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Too many stream changes, so dropping offset: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetsUs:[J

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    sub-int/2addr v2, v0

    aget-wide v1, v1, v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, p1}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/2addr p1, v0

    .line 650
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    .line 652
    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamStartPositionsUs:[J

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetCount:I

    add-int/lit8 v2, v1, -0x1

    aput-wide p2, p1, v2

    .line 653
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamOffsetsUs:[J

    add-int/lit8 p2, v1, -0x1

    aput-wide p4, p1, p2

    .line 654
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputStreamSwitchTimesUs:[J

    sub-int/2addr v1, v0

    iget-wide p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    aput-wide p2, p1, v1

    return-void
.end method

.method protected abstract processOutputBuffer(JJLcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/exoplayer2/net/carman/Format;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation
.end method

.method protected releaseCodec()V
    .locals 3

    const/4 v0, 0x0

    .line 723
    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    if-eqz v1, :cond_0

    .line 724
    invoke-interface {v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;->release()V

    .line 725
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    iget v2, v1, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;->decoderReleaseCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;->decoderReleaseCount:I

    .line 726
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInfo:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onCodecReleased(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 729
    :cond_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    .line 731
    :try_start_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    .line 732
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 735
    :cond_1
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 736
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->setCodecDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    .line 737
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetCodecStateForRelease()V

    return-void

    :catchall_0
    move-exception v1

    .line 735
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 736
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->setCodecDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    .line 737
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetCodecStateForRelease()V

    .line 738
    throw v1

    :catchall_1
    move-exception v1

    .line 729
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    .line 731
    :try_start_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    .line 732
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 735
    :cond_2
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 736
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->setCodecDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    .line 737
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetCodecStateForRelease()V

    .line 739
    throw v1

    :catchall_2
    move-exception v1

    .line 735
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCrypto:Landroid/media/MediaCrypto;

    .line 736
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->setCodecDrmSession(Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;)V

    .line 737
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetCodecStateForRelease()V

    .line 738
    throw v1
.end method

.method public render(JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 754
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputEndOfStream:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 755
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputEndOfStream:Z

    .line 756
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->processEndOfStream()V

    .line 758
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingPlaybackException:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    .line 765
    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputStreamEnded:Z

    if-eqz v2, :cond_1

    .line 766
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->renderToEndOfStream()V

    return-void

    .line 769
    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->readSourceOmittingSampleData(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 774
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->maybeInitCodecOrBypass()V

    .line 775
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassEnabled:Z

    if-eqz v2, :cond_4

    .line 776
    const-string v2, "bypassRender"

    invoke-static {v2}, Lcom/google/android/exoplayer2/net/carman/util/TraceUtil;->beginSection(Ljava/lang/String;)V

    .line 777
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->bypassRender(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 778
    :cond_3
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/TraceUtil;->endSection()V

    goto :goto_3

    .line 779
    :cond_4
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codec:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecAdapter;

    if-eqz v2, :cond_7

    .line 780
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 781
    const-string v4, "drainAndFeed"

    invoke-static {v4}, Lcom/google/android/exoplayer2/net/carman/util/TraceUtil;->beginSection(Ljava/lang/String;)V

    .line 782
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->drainOutputBuffer(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 783
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->shouldContinueRendering(J)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    .line 784
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->feedInputBuffer()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->shouldContinueRendering(J)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    .line 785
    :cond_6
    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/util/TraceUtil;->endSection()V

    goto :goto_3

    .line 787
    :cond_7
    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    iget p4, p3, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;->skippedInputBufferCount:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->skipSource(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;->skippedInputBufferCount:I

    .line 792
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->readSourceOmittingSampleData(I)Z

    .line 794
    :goto_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decoderCounters:Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/decoder/DecoderCounters;->ensureUpdated()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 796
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isMediaCodecException(Ljava/lang/IllegalStateException;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 797
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onCodecError(Ljava/lang/Exception;)V

    .line 798
    sget p2, Lcom/google/android/exoplayer2/net/carman/util/Util;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_8

    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isRecoverableMediaCodecExceptionV21(Ljava/lang/IllegalStateException;)Z

    move-result p2

    if-eqz p2, :cond_8

    move v1, v0

    :cond_8
    if-eqz v1, :cond_9

    .line 800
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->releaseCodec()V

    .line 803
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->getCodecInfo()Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createDecoderException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;)Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecDecoderException;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->inputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    const/16 p3, 0xfa3

    .line 802
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;ZI)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object p1

    throw p1

    .line 808
    :cond_a
    throw p1

    :cond_b
    const/4 p1, 0x0

    .line 760
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingPlaybackException:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    .line 761
    throw v0
.end method

.method protected renderToEndOfStream()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method protected resetCodecStateForFlush()V
    .locals 4

    .line 876
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetInputBuffer()V

    .line 877
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetOutputBuffer()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 878
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecHotswapDeadlineMs:J

    const/4 v2, 0x0

    .line 879
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedEos:Z

    .line 880
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReceivedBuffers:Z

    .line 881
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsAdaptationWorkaroundBuffer:Z

    .line 882
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->shouldSkipAdaptationWorkaroundOutputBuffer:Z

    .line 883
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isDecodeOnlyOutputBuffer:Z

    .line 884
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->isLastOutputBuffer:Z

    .line 885
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->decodeOnlyPresentationTimestamps:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 886
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->largestQueuedPresentationTimeUs:J

    .line 887
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->lastBufferInStreamPresentationTimeUs:J

    .line 888
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->c2Mp3TimestampTracker:Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;

    if-eqz v0, :cond_0

    .line 889
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;->reset()V

    .line 891
    :cond_0
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainState:I

    .line 892
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecDrainAction:I

    .line 897
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigured:Z

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    return-void
.end method

.method protected resetCodecStateForRelease()V
    .locals 2

    .line 908
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->resetCodecStateForFlush()V

    const/4 v0, 0x0

    .line 910
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingPlaybackException:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    .line 911
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->c2Mp3TimestampTracker:Lcom/google/android/exoplayer2/net/carman/mediacodec/C2Mp3TimestampTracker;

    .line 912
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->availableCodecInfos:Ljava/util/ArrayDeque;

    .line 913
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInfo:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;

    .line 914
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 915
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOutputMediaFormat:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    .line 916
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOutputMediaFormatChanged:Z

    .line 917
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecHasOutputMediaFormat:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 918
    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOperatingRate:F

    .line 919
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecAdaptationWorkaroundMode:I

    .line 920
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsDiscardToSpsWorkaround:Z

    .line 921
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsFlushWorkaround:Z

    .line 922
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsSosFlushWorkaround:Z

    .line 923
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosFlushWorkaround:Z

    .line 924
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosOutputExceptionWorkaround:Z

    .line 925
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosBufferTimestampWorkaround:Z

    .line 926
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsMonoChannelCountWorkaround:Z

    .line 927
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecNeedsEosPropagation:Z

    .line 928
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigured:Z

    .line 929
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecReconfigurationState:I

    .line 930
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCryptoRequiresSecureDecoder:Z

    return-void
.end method

.method protected final setPendingOutputEndOfStream()V
    .locals 1

    const/4 v0, 0x1

    .line 2025
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingOutputEndOfStream:Z

    return-void
.end method

.method protected final setPendingPlaybackException(Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;)V
    .locals 0

    .line 582
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->pendingPlaybackException:Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    return-void
.end method

.method public setPlaybackSpeed(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 689
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->currentPlaybackSpeed:F

    .line 690
    iput p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->targetPlaybackSpeed:F

    .line 691
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->updateCodecOperatingRate(Lcom/google/android/exoplayer2/net/carman/Format;)Z

    return-void
.end method

.method public setRenderTimeLimitMs(J)V
    .locals 0

    .line 424
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->renderTimeLimitMs:J

    return-void
.end method

.method protected shouldInitCodec(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecInfo;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected shouldReinitCodec()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected shouldUseBypass(Lcom/google/android/exoplayer2/net/carman/Format;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final supportsFormat(Lcom/google/android/exoplayer2/net/carman/Format;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 435
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->mediaCodecSelector:Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->supportsFormat(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/net/carman/Format;)I

    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    .line 437
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->createRendererException(Ljava/lang/Throwable;Lcom/google/android/exoplayer2/net/carman/Format;I)Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method protected abstract supportsFormat(Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/net/carman/Format;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation
.end method

.method public final supportsMixedMimeTypeAdaptation()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method protected final updateCodecOperatingRate()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 1680
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecInputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->updateCodecOperatingRate(Lcom/google/android/exoplayer2/net/carman/Format;)Z

    move-result v0

    return v0
.end method

.method protected final updateOutputFormatForTime(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ExoPlaybackException;
        }
    .end annotation

    .line 597
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->formatQueue:Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;->pollFloor(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/Format;

    if-nez p1, :cond_0

    .line 598
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOutputMediaFormatChanged:Z

    if-eqz p2, :cond_0

    .line 603
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->formatQueue:Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/TimedValueQueue;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/net/carman/Format;

    :cond_0
    if-eqz p1, :cond_1

    .line 606
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    goto :goto_0

    .line 609
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOutputMediaFormatChanged:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    if-eqz p1, :cond_2

    .line 610
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->outputFormat:Lcom/google/android/exoplayer2/net/carman/Format;

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOutputMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->onOutputFormatChanged(Lcom/google/android/exoplayer2/net/carman/Format;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    .line 611
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/mediacodec/MediaCodecRenderer;->codecOutputMediaFormatChanged:Z

    :cond_2
    return-void
.end method
