.class public final Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;
.super Ljava/lang/Object;
.source "AdtsReader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/extractor/ts/ElementaryStreamReader;


# static fields
.field private static final CRC_SIZE:I = 0x2

.field private static final HEADER_SIZE:I = 0x5

.field private static final ID3_HEADER_SIZE:I = 0xa

.field private static final ID3_IDENTIFIER:[B

.field private static final ID3_SIZE_OFFSET:I = 0x6

.field private static final MATCH_STATE_FF:I = 0x200

.field private static final MATCH_STATE_I:I = 0x300

.field private static final MATCH_STATE_ID:I = 0x400

.field private static final MATCH_STATE_START:I = 0x100

.field private static final MATCH_STATE_VALUE_SHIFT:I = 0x8

.field private static final STATE_CHECKING_ADTS_HEADER:I = 0x1

.field private static final STATE_FINDING_SAMPLE:I = 0x0

.field private static final STATE_READING_ADTS_HEADER:I = 0x3

.field private static final STATE_READING_ID3_HEADER:I = 0x2

.field private static final STATE_READING_SAMPLE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "AdtsReader"

.field private static final VERSION_UNSET:I = -0x1


# instance fields
.field private final adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

.field private bytesRead:I

.field private currentFrameVersion:I

.field private currentOutput:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

.field private currentSampleDuration:J

.field private final exposeId3:Z

.field private firstFrameSampleRateIndex:I

.field private firstFrameVersion:I

.field private formatId:Ljava/lang/String;

.field private foundFirstFrame:Z

.field private hasCrc:Z

.field private hasOutputFormat:Z

.field private final id3HeaderBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

.field private id3Output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

.field private final language:Ljava/lang/String;

.field private matchState:I

.field private output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

.field private sampleDurationUs:J

.field private sampleSize:I

.field private state:I

.field private timeUs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    .line 63
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->ID3_IDENTIFIER:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    .line 113
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    sget-object v1, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->ID3_IDENTIFIER:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3HeaderBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    .line 114
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->setFindingSampleState()V

    const/4 v0, -0x1

    .line 115
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->firstFrameVersion:I

    .line 116
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->firstFrameSampleRateIndex:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->sampleDurationUs:J

    .line 118
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->timeUs:J

    .line 119
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->exposeId3:Z

    .line 120
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->language:Ljava/lang/String;

    return-void
.end method

.method private assertTracksCreated()V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "output",
            "currentOutput",
            "id3Output"
        }
    .end annotation

    .line 547
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->currentOutput:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3Output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private checkAdtsHeader(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V
    .locals 2

    .line 332
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->data:[B

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getPosition()I

    move-result p1

    aget-byte p1, v1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 339
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->setPosition(I)V

    .line 340
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result p1

    .line 341
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->firstFrameSampleRateIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eq p1, v0, :cond_1

    .line 344
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->resetSync()V

    return-void

    .line 348
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->foundFirstFrame:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 349
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->foundFirstFrame:Z

    .line 350
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->currentFrameVersion:I

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->firstFrameVersion:I

    .line 351
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->firstFrameSampleRateIndex:I

    .line 353
    :cond_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->setReadingAdtsHeaderState()V

    return-void
.end method

.method private checkSyncPositionValid(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;I)Z
    .locals 8

    add-int/lit8 v0, p2, 0x1

    .line 379
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    .line 380
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->data:[B

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->tryRead(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;[BI)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->setPosition(I)V

    .line 386
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result v0

    .line 387
    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->firstFrameVersion:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    if-eq v0, v4, :cond_1

    return v2

    .line 392
    :cond_1
    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->firstFrameSampleRateIndex:I

    const/4 v6, 0x2

    if-eq v4, v5, :cond_4

    .line 393
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->data:[B

    invoke-direct {p0, p1, v4, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->tryRead(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;[BI)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    .line 397
    :cond_2
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->setPosition(I)V

    .line 398
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result v4

    .line 399
    iget v7, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->firstFrameSampleRateIndex:I

    if-eq v4, v7, :cond_3

    return v2

    :cond_3
    add-int/lit8 v4, p2, 0x2

    .line 402
    invoke-virtual {p1, v4}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    .line 406
    :cond_4
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    iget-object v4, v4, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->data:[B

    invoke-direct {p0, p1, v4, v3}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->tryRead(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;[BI)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    .line 410
    :cond_5
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->setPosition(I)V

    .line 411
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/16 v4, 0xd

    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result v3

    const/4 v4, 0x7

    if-ge v3, v4, :cond_6

    return v2

    .line 418
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v4

    .line 419
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->limit()I

    move-result p1

    add-int/2addr p2, v3

    if-lt p2, p1, :cond_7

    return v1

    .line 425
    :cond_7
    aget-byte v3, v4, p2

    if-ne v3, v5, :cond_a

    add-int/2addr p2, v1

    if-ne p2, p1, :cond_8

    return v1

    .line 430
    :cond_8
    aget-byte p1, v4, p2

    invoke-direct {p0, v5, p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->isAdtsSyncBytes(BB)Z

    move-result p1

    if-eqz p1, :cond_9

    aget-byte p1, v4, p2

    and-int/lit8 p1, p1, 0x8

    shr-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_9

    return v1

    :cond_9
    return v2

    :cond_a
    const/16 v0, 0x49

    if-eq v3, v0, :cond_b

    return v2

    :cond_b
    add-int/lit8 v0, p2, 0x1

    if-ne v0, p1, :cond_c

    return v1

    .line 440
    :cond_c
    aget-byte v0, v4, v0

    const/16 v3, 0x44

    if-eq v0, v3, :cond_d

    return v2

    :cond_d
    add-int/2addr p2, v6

    if-ne p2, p1, :cond_e

    return v1

    .line 447
    :cond_e
    aget-byte p1, v4, p2

    const/16 p2, 0x33

    if-ne p1, p2, :cond_f

    return v1

    :cond_f
    return v2
.end method

.method private continueRead(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;[BI)Z
    .locals 2

    .line 219
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v0

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 220
    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->readBytes([BII)V

    .line 221
    iget p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private findNextSample(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V
    .locals 9

    .line 279
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v0

    .line 280
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getPosition()I

    move-result v1

    .line 281
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->limit()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_9

    add-int/lit8 v3, v1, 0x1

    .line 283
    aget-byte v4, v0, v1

    and-int/lit16 v5, v4, 0xff

    .line 284
    iget v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->matchState:I

    const/16 v7, 0x200

    if-ne v6, v7, :cond_3

    int-to-byte v6, v5

    const/4 v8, -0x1

    invoke-direct {p0, v8, v6}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->isAdtsSyncBytes(BB)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 285
    iget-boolean v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->foundFirstFrame:Z

    if-nez v6, :cond_0

    add-int/lit8 v6, v1, -0x1

    .line 286
    invoke-direct {p0, p1, v6}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->checkSyncPositionValid(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_0
    and-int/lit8 v0, v4, 0x8

    shr-int/lit8 v0, v0, 0x3

    .line 287
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->currentFrameVersion:I

    const/4 v0, 0x1

    and-int/lit8 v1, v4, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 288
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->hasCrc:Z

    .line 289
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->foundFirstFrame:Z

    if-nez v0, :cond_2

    .line 290
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->setCheckingAdtsHeaderState()V

    goto :goto_2

    .line 292
    :cond_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->setReadingAdtsHeaderState()V

    .line 294
    :goto_2
    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    return-void

    .line 299
    :cond_3
    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->matchState:I

    or-int/2addr v5, v4

    const/16 v6, 0x149

    if-eq v5, v6, :cond_7

    const/16 v6, 0x1ff

    if-eq v5, v6, :cond_6

    const/16 v6, 0x344

    if-eq v5, v6, :cond_5

    const/16 v6, 0x433

    if-eq v5, v6, :cond_4

    const/16 v5, 0x100

    if-eq v4, v5, :cond_8

    .line 317
    iput v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->matchState:I

    goto :goto_0

    .line 310
    :cond_4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->setReadingId3HeaderState()V

    .line 311
    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    return-void

    :cond_5
    const/16 v1, 0x400

    .line 307
    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->matchState:I

    goto :goto_3

    .line 301
    :cond_6
    iput v7, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->matchState:I

    goto :goto_3

    :cond_7
    const/16 v1, 0x300

    .line 304
    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->matchState:I

    :cond_8
    :goto_3
    move v1, v3

    goto :goto_0

    .line 323
    :cond_9
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    return-void
.end method

.method private isAdtsSyncBytes(BB)Z
    .locals 0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p1, p2

    .line 453
    invoke-static {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->isAdtsSyncWord(I)Z

    move-result p1

    return p1
.end method

.method public static isAdtsSyncWord(I)Z
    .locals 1

    const v0, 0xfff6

    and-int/2addr p0, v0

    const v0, 0xfff0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private parseAdtsHeader()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ParserException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output"
        }
    .end annotation

    .line 477
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->setPosition(I)V

    .line 479
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->hasOutputFormat:Z

    if-nez v0, :cond_1

    .line 480
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    if-eq v0, v1, :cond_0

    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Detected audio object type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", but assuming AAC LC."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AdtsReader"

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v1, v0

    .line 495
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 496
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result v0

    .line 498
    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->firstFrameSampleRateIndex:I

    .line 499
    invoke-static {v1, v3, v0}, Lcom/google/android/exoplayer2/net/carman/audio/AacUtil;->buildAudioSpecificConfig(III)[B

    move-result-object v0

    .line 501
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/AacUtil;->parseAudioSpecificConfig([B)Lcom/google/android/exoplayer2/net/carman/audio/AacUtil$Config;

    move-result-object v1

    .line 502
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;-><init>()V

    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->formatId:Ljava/lang/String;

    .line 504
    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v3

    const-string v4, "audio/mp4a-latm"

    .line 505
    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/exoplayer2/net/carman/audio/AacUtil$Config;->codecs:Ljava/lang/String;

    .line 506
    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setCodecs(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v3

    iget v4, v1, Lcom/google/android/exoplayer2/net/carman/audio/AacUtil$Config;->channelCount:I

    .line 507
    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setChannelCount(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v3

    iget v1, v1, Lcom/google/android/exoplayer2/net/carman/audio/AacUtil$Config;->sampleRateHz:I

    .line 508
    invoke-virtual {v3, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSampleRate(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v1

    .line 509
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setInitializationData(Ljava/util/List;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->language:Ljava/lang/String;

    .line 510
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object v0

    .line 511
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->build()Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v0

    .line 514
    iget v1, v0, Lcom/google/android/exoplayer2/net/carman/Format;->sampleRate:I

    int-to-long v3, v1

    const-wide/32 v5, 0x3d090000

    div-long/2addr v5, v3

    iput-wide v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->sampleDurationUs:J

    .line 515
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->format(Lcom/google/android/exoplayer2/net/carman/Format;)V

    .line 516
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->hasOutputFormat:Z

    goto :goto_1

    .line 518
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 521
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 522
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result v0

    add-int/lit8 v1, v0, -0x7

    .line 523
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->hasCrc:Z

    if-eqz v2, :cond_2

    add-int/lit8 v1, v0, -0x9

    :cond_2
    move v7, v1

    .line 527
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    iget-wide v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->sampleDurationUs:J

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->setReadingSampleState(Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;JII)V

    return-void
.end method

.method private parseId3Header()V
    .locals 9
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "id3Output"
        }
    .end annotation

    .line 468
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3Output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3HeaderBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;I)V

    .line 469
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3HeaderBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    .line 470
    iget-object v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3Output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3HeaderBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    .line 471
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->readSynchSafeInt()I

    move-result v0

    add-int/lit8 v8, v0, 0xa

    const-wide/16 v5, 0x0

    const/16 v7, 0xa

    move-object v3, p0

    .line 470
    invoke-direct/range {v3 .. v8}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->setReadingSampleState(Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;JII)V

    return-void
.end method

.method private readSample(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V
    .locals 7
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "currentOutput"
        }
    .end annotation

    .line 533
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v0

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->sampleSize:I

    iget v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 534
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->currentOutput:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-interface {v1, p1, v0}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;I)V

    .line 535
    iget p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    .line 536
    iget v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->sampleSize:I

    if-ne p1, v4, :cond_1

    .line 537
    iget-wide v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->timeUs:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v5

    if-eqz p1, :cond_0

    .line 538
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->currentOutput:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->sampleMetadata(JIIILcom/google/android/exoplayer2/net/carman/extractor/TrackOutput$CryptoData;)V

    .line 539
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->timeUs:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->currentSampleDuration:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->timeUs:J

    .line 541
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->setFindingSampleState()V

    :cond_1
    return-void
.end method

.method private resetSync()V
    .locals 1

    const/4 v0, 0x0

    .line 205
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->foundFirstFrame:Z

    .line 206
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->setFindingSampleState()V

    return-void
.end method

.method private setCheckingAdtsHeaderState()V
    .locals 1

    const/4 v0, 0x1

    .line 268
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->state:I

    const/4 v0, 0x0

    .line 269
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    return-void
.end method

.method private setFindingSampleState()V
    .locals 1

    const/4 v0, 0x0

    .line 227
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->state:I

    .line 228
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    const/16 v0, 0x100

    .line 229
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->matchState:I

    return-void
.end method

.method private setReadingAdtsHeaderState()V
    .locals 1

    const/4 v0, 0x3

    .line 262
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->state:I

    const/4 v0, 0x0

    .line 263
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    return-void
.end method

.method private setReadingId3HeaderState()V
    .locals 2

    const/4 v0, 0x2

    .line 237
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->state:I

    .line 238
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->ID3_IDENTIFIER:[B

    array-length v0, v0

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    const/4 v0, 0x0

    .line 239
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->sampleSize:I

    .line 240
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3HeaderBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    return-void
.end method

.method private setReadingSampleState(Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;JII)V
    .locals 1

    const/4 v0, 0x4

    .line 253
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->state:I

    .line 254
    iput p4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->bytesRead:I

    .line 255
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->currentOutput:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    .line 256
    iput-wide p2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->currentSampleDuration:J

    .line 257
    iput p5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->sampleSize:I

    return-void
.end method

.method private tryRead(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;[BI)Z
    .locals 2

    .line 458
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v0

    const/4 v1, 0x0

    if-ge v0, p3, :cond_0

    return v1

    .line 461
    :cond_0
    invoke-virtual {p1, p2, v1, p3}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->readBytes([BII)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public consume(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/net/carman/ParserException;
        }
    .end annotation

    .line 162
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->assertTracksCreated()V

    .line 163
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v0

    if-lez v0, :cond_7

    .line 164
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->state:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 183
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->readSample(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V

    goto :goto_0

    .line 186
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 177
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->hasCrc:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    .line 178
    :goto_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->adtsScratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    iget-object v1, v1, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->data:[B

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->continueRead(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->parseAdtsHeader()V

    goto :goto_0

    .line 169
    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3HeaderBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->continueRead(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->parseId3Header()V

    goto :goto_0

    .line 174
    :cond_5
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->checkAdtsHeader(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V

    goto :goto_0

    .line 166
    :cond_6
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->findNextSample(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public createTracks(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;)V
    .locals 2

    .line 136
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->generateNewId()V

    .line 137
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->getFormatId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->formatId:Ljava/lang/String;

    .line 138
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->getTrackId()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;->track(II)Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    .line 139
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->currentOutput:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    .line 140
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->exposeId3:Z

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->generateNewId()V

    .line 142
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->getTrackId()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;->track(II)Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3Output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    .line 143
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;-><init>()V

    .line 145
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->getFormatId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p2

    const-string v0, "application/id3"

    .line 146
    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p2

    .line 147
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->build()Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object p2

    .line 143
    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->format(Lcom/google/android/exoplayer2/net/carman/Format;)V

    return-void

    .line 149
    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/extractor/DummyTrackOutput;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/DummyTrackOutput;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->id3Output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    return-void
.end method

.method public getSampleDurationUs()J
    .locals 2

    .line 201
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->sampleDurationUs:J

    return-wide v0
.end method

.method public packetFinished()V
    .locals 0

    return-void
.end method

.method public packetStarted(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    .line 156
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->timeUs:J

    :cond_0
    return-void
.end method

.method public seek()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->timeUs:J

    .line 131
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->resetSync()V

    return-void
.end method
