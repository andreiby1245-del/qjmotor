.class public final Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;
.super Ljava/lang/Object;
.source "AdtsExtractor.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor$Flags;
    }
.end annotation


# static fields
.field public static final FACTORY:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;

.field public static final FLAG_ENABLE_CONSTANT_BITRATE_SEEKING:I = 0x1

.field public static final FLAG_ENABLE_CONSTANT_BITRATE_SEEKING_ALWAYS:I = 0x2

.field private static final MAX_PACKET_SIZE:I = 0x800

.field private static final MAX_SNIFF_BYTES:I = 0x2000

.field private static final NUM_FRAMES_FOR_AVERAGE_FRAME_SIZE:I = 0x3e8


# instance fields
.field private averageFrameSize:I

.field private extractorOutput:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;

.field private firstFramePosition:J

.field private firstSampleTimestampUs:J

.field private final flags:I

.field private hasCalculatedAverageFrameSize:Z

.field private hasOutputSeekMap:Z

.field private final packetBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

.field private final reader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;

.field private final scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

.field private final scratchBits:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

.field private startedPacket:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->FACTORY:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    .line 127
    :cond_0
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->flags:I

    .line 128
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->reader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;

    .line 129
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->packetBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    const/4 p1, -0x1

    .line 130
    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->averageFrameSize:I

    const-wide/16 v0, -0x1

    .line 131
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->firstFramePosition:J

    .line 133
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    .line 134
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratchBits:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    return-void
.end method

.method private calculateAverageFrameSize(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 290
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->hasCalculatedAverageFrameSize:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 293
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->averageFrameSize:I

    .line 294
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->resetPeekPosition()V

    .line 295
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 297
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->peekId3Header(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;)I

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :cond_2
    const/4 v5, 0x1

    .line 303
    :try_start_0
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    .line 304
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v6

    const/4 v7, 0x2

    .line 303
    invoke-interface {p1, v6, v1, v7, v5}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->peekFully([BIIZ)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 305
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v6, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    .line 306
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->readUnsignedShort()I

    move-result v6

    .line 307
    invoke-static {v6}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->isAdtsSyncWord(I)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 314
    :cond_3
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    .line 315
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v6

    const/4 v7, 0x4

    .line 314
    invoke-interface {p1, v6, v1, v7, v5}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->peekFully([BIIZ)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 318
    :cond_4
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratchBits:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/16 v7, 0xe

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->setPosition(I)V

    .line 319
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratchBits:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result v6

    const/4 v7, 0x6

    if-le v6, v7, :cond_6

    int-to-long v7, v6

    add-long/2addr v3, v7

    add-int/lit8 v2, v2, 0x1

    const/16 v7, 0x3e8

    if-ne v2, v7, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v6, v6, -0x6

    .line 330
    invoke-interface {p1, v6, v5}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->advancePeekPosition(IZ)Z

    move-result v6

    if-nez v6, :cond_2

    :goto_0
    goto :goto_1

    .line 322
    :cond_6
    iput-boolean v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->hasCalculatedAverageFrameSize:Z

    .line 323
    const-string v1, "Malformed ADTS stream"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/google/android/exoplayer2/net/carman/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/net/carman/ParserException;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_1
    move v1, v2

    .line 341
    :goto_2
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->resetPeekPosition()V

    if-lez v1, :cond_8

    int-to-long v0, v1

    .line 343
    div-long/2addr v3, v0

    long-to-int p1, v3

    iput p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->averageFrameSize:I

    goto :goto_3

    .line 345
    :cond_8
    iput v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->averageFrameSize:I

    .line 347
    :goto_3
    iput-boolean v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->hasCalculatedAverageFrameSize:Z

    return-void
.end method

.method private static getBitrateFromFrameSize(IJ)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0x7a1200

    mul-long/2addr v0, v2

    .line 364
    div-long/2addr v0, p1

    long-to-int p0, v0

    return p0
.end method

.method private getConstantBitrateSeekMap(JZ)Lcom/google/android/exoplayer2/net/carman/extractor/SeekMap;
    .locals 11

    .line 351
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->averageFrameSize:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->reader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->getSampleDurationUs()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->getBitrateFromFrameSize(IJ)I

    move-result v8

    .line 352
    new-instance v3, Lcom/google/android/exoplayer2/net/carman/extractor/ConstantBitrateSeekMap;

    iget-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->firstFramePosition:J

    iget v9, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->averageFrameSize:I

    move-wide v4, p1

    move v10, p3

    invoke-direct/range {v3 .. v10}, Lcom/google/android/exoplayer2/net/carman/extractor/ConstantBitrateSeekMap;-><init>(JJIIZ)V

    return-object v3
.end method

.method static synthetic lambda$static$0()[Lcom/google/android/exoplayer2/net/carman/extractor/Extractor;
    .locals 3

    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Lcom/google/android/exoplayer2/net/carman/extractor/Extractor;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private maybeOutputSeekMap(JZ)V
    .locals 7
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "extractorOutput"
        }
    .end annotation

    .line 265
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->hasOutputSeekMap:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 269
    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->flags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->averageFrameSize:I

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    .line 271
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->reader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;

    .line 272
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->getSampleDurationUs()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    if-nez p3, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz v0, :cond_4

    .line 279
    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->reader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->getSampleDurationUs()J

    move-result-wide v5

    cmp-long p3, v5, v3

    if-eqz p3, :cond_4

    .line 280
    iget-object p3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->extractorOutput:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;

    iget v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    move v2, v1

    .line 281
    :cond_3
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->getConstantBitrateSeekMap(JZ)Lcom/google/android/exoplayer2/net/carman/extractor/SeekMap;

    move-result-object p1

    .line 280
    invoke-interface {p3, p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;->seekMap(Lcom/google/android/exoplayer2/net/carman/extractor/SeekMap;)V

    goto :goto_2

    .line 284
    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->extractorOutput:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;

    new-instance p2, Lcom/google/android/exoplayer2/net/carman/extractor/SeekMap$Unseekable;

    invoke-direct {p2, v3, v4}, Lcom/google/android/exoplayer2/net/carman/extractor/SeekMap$Unseekable;-><init>(J)V

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;->seekMap(Lcom/google/android/exoplayer2/net/carman/extractor/SeekMap;)V

    .line 286
    :goto_2
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->hasOutputSeekMap:Z

    return-void
.end method

.method private peekId3Header(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 245
    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v2

    const/16 v3, 0xa

    invoke-interface {p1, v2, v0, v3}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->peekFully([BII)V

    .line 246
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    .line 247
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->readUnsignedInt24()I

    move-result v2

    const v3, 0x494433

    if-eq v2, v3, :cond_1

    .line 255
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->resetPeekPosition()V

    .line 256
    invoke-interface {p1, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->advancePeekPosition(I)V

    .line 257
    iget-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->firstFramePosition:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    .line 258
    iput-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->firstFramePosition:J

    :cond_0
    return v1

    .line 250
    :cond_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->skipBytes(I)V

    .line 251
    iget-object v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->readSynchSafeInt()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    .line 253
    invoke-interface {p1, v2}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->advancePeekPosition(I)V

    goto :goto_0
.end method


# virtual methods
.method public init(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;)V
    .locals 4

    .line 190
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->extractorOutput:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;

    .line 191
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->reader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;

    new-instance v1, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->createTracks(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;)V

    .line 192
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;->endTracks()V

    return-void
.end method

.method public read(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;Lcom/google/android/exoplayer2/net/carman/extractor/PositionHolder;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 209
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->extractorOutput:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;

    invoke-static {p2}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->getLength()J

    move-result-wide v0

    .line 212
    iget p2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->flags:I

    and-int/lit8 v2, p2, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    and-int/2addr p2, v3

    if-eqz p2, :cond_1

    const-wide/16 v4, -0x1

    cmp-long p2, v0, v4

    if-eqz p2, :cond_1

    .line 217
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->calculateAverageFrameSize(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;)V

    .line 220
    :cond_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->packetBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object p2

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4, v2}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v4

    .line 222
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->maybeOutputSeekMap(JZ)V

    if-eqz v2, :cond_3

    return p2

    .line 228
    :cond_3
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->packetBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {p2, v4}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    .line 229
    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->packetBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setLimit(I)V

    .line 231
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->startedPacket:Z

    if-nez p1, :cond_4

    .line 233
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->reader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->firstSampleTimestampUs:J

    const/4 p2, 0x4

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->packetStarted(JI)V

    .line 234
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->startedPacket:Z

    .line 238
    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->reader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;

    iget-object p2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->packetBuffer:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->consume(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V

    return v4
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public seek(JJ)V
    .locals 0

    const/4 p1, 0x0

    .line 197
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->startedPacket:Z

    .line 198
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->reader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->seek()V

    .line 199
    iput-wide p3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->firstSampleTimestampUs:J

    return-void
.end method

.method public sniff(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->peekId3Header(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    .line 149
    :cond_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {p1, v5, v1, v6}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->peekFully([BII)V

    .line 150
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v5, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->setPosition(I)V

    .line 151
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->readUnsignedShort()I

    move-result v5

    .line 152
    invoke-static {v5}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsReader;->isAdtsSyncWord(I)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 158
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->resetPeekPosition()V

    .line 159
    invoke-interface {p1, v3}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->advancePeekPosition(I)V

    :goto_0
    move v2, v1

    move v4, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v2, v5

    const/4 v6, 0x4

    if-lt v2, v6, :cond_2

    const/16 v7, 0xbc

    if-le v4, v7, :cond_2

    return v5

    .line 166
    :cond_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratch:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v5

    invoke-interface {p1, v5, v1, v6}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->peekFully([BII)V

    .line 167
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratchBits:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->setPosition(I)V

    .line 168
    iget-object v5, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/AdtsExtractor;->scratchBits:Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    .line 175
    invoke-interface {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->resetPeekPosition()V

    .line 176
    invoke-interface {p1, v3}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->advancePeekPosition(I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v5, -0x6

    .line 178
    invoke-interface {p1, v6}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;->advancePeekPosition(I)V

    add-int/2addr v4, v5

    :goto_1
    sub-int v5, v3, v0

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_0

    return v1
.end method
