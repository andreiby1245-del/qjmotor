.class public final Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;
.super Ljava/lang/Object;
.source "H263Reader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/extractor/ts/ElementaryStreamReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;,
        Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;
    }
.end annotation


# static fields
.field private static final PIXEL_WIDTH_HEIGHT_RATIO_BY_ASPECT_RATIO_INFO:[F

.field private static final START_CODE_VALUE_GROUP_OF_VOP:I = 0xb3

.field private static final START_CODE_VALUE_MAX_VIDEO_OBJECT:I = 0x1f

.field private static final START_CODE_VALUE_UNSET:I = -0x1

.field private static final START_CODE_VALUE_USER_DATA:I = 0xb2

.field private static final START_CODE_VALUE_VISUAL_OBJECT:I = 0xb5

.field private static final START_CODE_VALUE_VISUAL_OBJECT_SEQUENCE:I = 0xb0

.field private static final START_CODE_VALUE_VOP:I = 0xb6

.field private static final TAG:Ljava/lang/String; = "H263Reader"

.field private static final VIDEO_OBJECT_LAYER_SHAPE_RECTANGULAR:I


# instance fields
.field private final csdBuffer:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;

.field private formatId:Ljava/lang/String;

.field private hasOutputFormat:Z

.field private output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

.field private pesTimeUs:J

.field private final prefixFlags:[Z

.field private sampleReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;

.field private totalBytesWritten:J

.field private final userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

.field private final userDataParsable:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

.field private final userDataReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/UserDataReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    .line 59
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->PIXEL_WIDTH_HEIGHT_RATIO_BY_ASPECT_RATIO_INFO:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;-><init>(Lcom/google/android/exoplayer2/net/carman/extractor/ts/UserDataReader;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/exoplayer2/net/carman/extractor/ts/UserDataReader;)V
    .locals 4

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userDataReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/UserDataReader;

    const/4 v0, 0x4

    .line 90
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->prefixFlags:[Z

    .line 91
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->csdBuffer:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    iput-wide v2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->pesTimeUs:J

    if-eqz p1, :cond_0

    .line 94
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    const/16 v0, 0xb2

    invoke-direct {p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    .line 95
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userDataParsable:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    .line 98
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userDataParsable:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    return-void
.end method

.method private static parseCsdBuffer(Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;ILjava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format;
    .locals 8

    .line 230
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;->data:[B

    iget p0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;->length:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    .line 231
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;-><init>([B)V

    .line 232
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBytes(I)V

    const/4 p1, 0x4

    .line 235
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBytes(I)V

    .line 236
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    const/16 v1, 0x8

    .line 237
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 238
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBit()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    .line 239
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 240
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 243
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 244
    const-string v4, "Invalid aspect ratio"

    const-string v5, "H263Reader"

    const/16 v6, 0xf

    if-ne p1, v6, :cond_2

    .line 245
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result p1

    .line 246
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result v1

    if-nez v1, :cond_1

    .line 248
    invoke-static {v5, v4}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float v1, v1

    div-float/2addr p1, v1

    move v2, p1

    goto :goto_0

    .line 253
    :cond_2
    sget-object v1, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->PIXEL_WIDTH_HEIGHT_RATIO_BY_ASPECT_RATIO_INFO:[F

    array-length v7, v1

    if-ge p1, v7, :cond_3

    .line 254
    aget v2, v1, p1

    goto :goto_0

    .line 256
    :cond_3
    invoke-static {v5, v4}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBit()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_4

    .line 260
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    const/4 p1, 0x1

    .line 261
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 262
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBit()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 263
    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 264
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    .line 265
    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 266
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    .line 267
    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 268
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    .line 269
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    const/16 p1, 0xb

    .line 270
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 271
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    .line 272
    invoke-virtual {v0, v6}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 273
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    .line 276
    :cond_4
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result p1

    if-eqz p1, :cond_5

    .line 278
    const-string p1, "Unhandled video object layer shape"

    invoke-static {v5, p1}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    const/16 p1, 0x10

    .line 281
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result p1

    .line 282
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    .line 283
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBit()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez p1, :cond_6

    .line 285
    const-string p1, "Invalid vop_increment_time_resolution"

    invoke-static {v5, p1}, Lcom/google/android/exoplayer2/net/carman/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    :goto_1
    if-lez p1, :cond_7

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 293
    :cond_7
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBits(I)V

    .line 296
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    const/16 p1, 0xd

    .line 297
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result v1

    .line 298
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    .line 299
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->readBits(I)I

    move-result p1

    .line 300
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    .line 301
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableBitArray;->skipBit()V

    .line 302
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;-><init>()V

    .line 303
    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setId(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p2

    const-string v0, "video/mp4v-es"

    .line 304
    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p2

    .line 305
    invoke-virtual {p2, v1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p2

    .line 306
    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p1

    .line 307
    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setPixelWidthHeightRatio(F)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p1

    .line 308
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->setInitializationData(Ljava/util/List;)Lcom/google/android/exoplayer2/net/carman/Format$Builder;

    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/net/carman/Format$Builder;->build()Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public consume(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V
    .locals 13

    .line 138
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->sampleReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getPosition()I

    move-result v0

    .line 141
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->limit()I

    move-result v1

    .line 142
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v2

    .line 145
    iget-wide v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->totalBytesWritten:J

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->totalBytesWritten:J

    .line 146
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->bytesLeft()I

    move-result v4

    invoke-interface {v3, p1, v4}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;I)V

    .line 149
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->prefixFlags:[Z

    invoke-static {v2, v0, v1, v3}, Lcom/google/android/exoplayer2/net/carman/util/NalUnitUtil;->findNalUnit([BII[Z)I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 153
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->hasOutputFormat:Z

    if-nez p1, :cond_0

    .line 154
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->csdBuffer:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;->onData([BII)V

    .line 156
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->sampleReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;->onData([BII)V

    .line 157
    iget-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    if-eqz p1, :cond_1

    .line 158
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;->appendToNalUnit([BII)V

    :cond_1
    return-void

    .line 164
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v4

    add-int/lit8 v5, v3, 0x3

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    sub-int v6, v3, v0

    .line 169
    iget-boolean v7, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->hasOutputFormat:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_5

    if-lez v6, :cond_3

    .line 171
    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->csdBuffer:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;

    invoke-virtual {v7, v2, v0, v3}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;->onData([BII)V

    :cond_3
    if-gez v6, :cond_4

    neg-int v7, v6

    goto :goto_1

    :cond_4
    move v7, v9

    .line 176
    :goto_1
    iget-object v10, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->csdBuffer:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;

    invoke-virtual {v10, v4, v7}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;->onStartCode(II)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 178
    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    iget-object v10, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->csdBuffer:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;

    iget v11, v10, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;->volStartPosition:I

    iget-object v12, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->formatId:Ljava/lang/String;

    .line 179
    invoke-static {v12}, Lcom/google/android/exoplayer2/net/carman/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v11, v12}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->parseCsdBuffer(Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;ILjava/lang/String;)Lcom/google/android/exoplayer2/net/carman/Format;

    move-result-object v10

    .line 178
    invoke-interface {v7, v10}, Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;->format(Lcom/google/android/exoplayer2/net/carman/Format;)V

    .line 180
    iput-boolean v8, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->hasOutputFormat:Z

    .line 184
    :cond_5
    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->sampleReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;

    invoke-virtual {v7, v2, v0, v3}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;->onData([BII)V

    .line 186
    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    if-eqz v7, :cond_8

    if-lez v6, :cond_6

    .line 189
    invoke-virtual {v7, v2, v0, v3}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;->appendToNalUnit([BII)V

    goto :goto_2

    :cond_6
    neg-int v9, v6

    .line 194
    :goto_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    invoke-virtual {v0, v9}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;->endNalUnit(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 195
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    iget-object v0, v0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;->nalData:[B

    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    iget v6, v6, Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;->nalLength:I

    invoke-static {v0, v6}, Lcom/google/android/exoplayer2/net/carman/util/NalUnitUtil;->unescapeStream([BI)I

    move-result v0

    .line 196
    iget-object v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userDataParsable:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-static {v6}, Lcom/google/android/exoplayer2/net/carman/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    iget-object v7, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    iget-object v7, v7, Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;->nalData:[B

    invoke-virtual {v6, v7, v0}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->reset([BI)V

    .line 197
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userDataReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/UserDataReader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/UserDataReader;

    iget-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->pesTimeUs:J

    iget-object v9, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userDataParsable:Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;

    invoke-virtual {v0, v6, v7, v9}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/UserDataReader;->consume(JLcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;)V

    :cond_7
    const/16 v0, 0xb2

    if-ne v4, v0, :cond_8

    .line 201
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/util/ParsableByteArray;->getData()[B

    move-result-object v0

    add-int/lit8 v6, v3, 0x2

    aget-byte v0, v0, v6

    if-ne v0, v8, :cond_8

    .line 202
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;->startNalUnit(I)V

    :cond_8
    sub-int v0, v1, v3

    .line 207
    iget-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->totalBytesWritten:J

    int-to-long v8, v0

    sub-long/2addr v6, v8

    .line 208
    iget-object v3, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->sampleReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;

    iget-boolean v8, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->hasOutputFormat:Z

    invoke-virtual {v3, v6, v7, v0, v8}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;->onDataEnd(JIZ)V

    .line 210
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->sampleReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;

    iget-wide v6, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->pesTimeUs:J

    invoke-virtual {v0, v4, v6, v7}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;->onStartCode(IJ)V

    move v0, v5

    goto/16 :goto_0
.end method

.method public createTracks(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;)V
    .locals 2

    .line 118
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->generateNewId()V

    .line 119
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->getFormatId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->formatId:Ljava/lang/String;

    .line 120
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;->getTrackId()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;->track(II)Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    .line 121
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;

    iget-object v1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->output:Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;-><init>(Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->sampleReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;

    .line 122
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userDataReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/UserDataReader;

    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/UserDataReader;->createTracks(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;Lcom/google/android/exoplayer2/net/carman/extractor/ts/TsPayloadReader$TrackIdGenerator;)V

    :cond_0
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

    .line 131
    iput-wide p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->pesTimeUs:J

    :cond_0
    return-void
.end method

.method public seek()V
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->prefixFlags:[Z

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/util/NalUnitUtil;->clearPrefixFlags([Z)V

    .line 105
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->csdBuffer:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$CsdBuffer;->reset()V

    .line 106
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->sampleReader:Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader$SampleReader;->reset()V

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->userData:Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;

    if-eqz v0, :cond_1

    .line 110
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/extractor/ts/NalUnitTargetBuffer;->reset()V

    :cond_1
    const-wide/16 v0, 0x0

    .line 112
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->totalBytesWritten:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    iput-wide v0, p0, Lcom/google/android/exoplayer2/net/carman/extractor/ts/H263Reader;->pesTimeUs:J

    return-void
.end method
