.class public final Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;
.super Ljava/lang/Object;
.source "DtsReader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/extractor/ts/ElementaryStreamReader;


# static fields
.field private static final HEADER_SIZE:I = 0x12

.field private static final STATE_FINDING_SYNC:I = 0x0

.field private static final STATE_READING_HEADER:I = 0x1

.field private static final STATE_READING_SAMPLE:I = 0x2


# instance fields
.field private bytesRead:I

.field private format:Lcom/google/android/exoplayer2/net/carman/Format;

.field private formatId:Ljava/lang/String;

.field private final headerScratchBytes:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

.field private final language:Ljava/lang/String;

.field private output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

.field private sampleDurationUs:J

.field private sampleSize:I

.field private state:I

.field private syncBytes:I

.field private timeUs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->headerScratchBytes:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->state:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->timeUs:J

    .line 69
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->language:Ljava/lang/String;

    return-void
.end method

.method private continueRead(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;[BI)Z
    .locals 2

    .line 145
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v0

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->bytesRead:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 146
    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->bytesRead:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->readBytes([BII)V

    .line 147
    iget p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->bytesRead:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->bytesRead:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private parseHeader()V
    .locals 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output"
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->headerScratchBytes:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v0

    .line 180
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    if-nez v1, :cond_0

    .line 181
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->formatId:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->language:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/audio/DtsUtil;->parseDtsFormat([BLjava/lang/String;Ljava/lang/String;Lcom/google/android/exoplayer2/net/carman/drm/DrmInitData;)Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    .line 182
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->format(Lcom/google/android/exoplayer2/net/carman/Format;)V

    .line 184
    :cond_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/DtsUtil;->getDtsFrameSize([B)I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->sampleSize:I

    .line 189
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/DtsUtil;->parseDtsAudioSampleCount([B)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    iget v2, v2, Lcom/google/android/exoplayer2/net/carman/Format;->sampleRate:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->sampleDurationUs:J

    return-void
.end method

.method private skipToNextSync(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)Z
    .locals 5

    .line 159
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 160
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->syncBytes:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->syncBytes:I

    .line 161
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->readUnsignedByte()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->syncBytes:I

    .line 162
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/audio/DtsUtil;->isSyncWord(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->headerScratchBytes:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object p1

    .line 164
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->syncBytes:I

    shr-int/lit8 v2, v0, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x1

    .line 165
    aput-byte v2, p1, v3

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x2

    .line 166
    aput-byte v2, p1, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x3

    .line 167
    aput-byte v0, p1, v2

    const/4 p1, 0x4

    .line 168
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->bytesRead:I

    .line 169
    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->syncBytes:I

    return v3

    :cond_1
    return v1
.end method


# virtual methods
.method public consume(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V
    .locals 10

    .line 96
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v0

    if-lez v0, :cond_5

    .line 98
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->state:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_2

    .line 113
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v0

    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->sampleSize:I

    iget v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->bytesRead:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 114
    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-interface {v1, p1, v0}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;I)V

    .line 115
    iget v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->bytesRead:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->bytesRead:I

    .line 116
    iget v7, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->sampleSize:I

    if-ne v1, v7, :cond_0

    .line 117
    iget-wide v4, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->timeUs:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v0

    if-eqz v0, :cond_1

    .line 118
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->sampleMetadata(JIIILcom/google/android/exoplayer2/net/carman/extractor/TrackOutput$CryptoData;)V

    .line 119
    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->timeUs:J

    iget-wide v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->sampleDurationUs:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->timeUs:J

    .line 121
    :cond_1
    iput v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->state:I

    goto :goto_0

    .line 125
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->headerScratchBytes:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v0

    const/16 v1, 0x12

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->continueRead(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-direct {p0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->parseHeader()V

    .line 107
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->headerScratchBytes:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    .line 108
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->headerScratchBytes:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;I)V

    .line 109
    iput v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->state:I

    goto :goto_0

    .line 100
    :cond_4
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->skipToNextSync(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    iput v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->state:I

    goto :goto_0

    :cond_5
    return-void
.end method

.method public createTracks(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;)V
    .locals 1

    .line 82
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->generateNewId()V

    .line 83
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->getFormatId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->formatId:Ljava/lang/String;

    .line 84
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->getTrackId()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;->track(II)Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    return-void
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

    .line 90
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->timeUs:J

    :cond_0
    return-void
.end method

.method public seek()V
    .locals 2

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->state:I

    .line 75
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->bytesRead:I

    .line 76
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->syncBytes:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/DtsReader;->timeUs:J

    return-void
.end method
