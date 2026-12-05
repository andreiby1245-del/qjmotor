.class public Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;
.super Ljava/lang/Object;
.source "WavUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zlw/main/recorderlib/recorder/wav/WavUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WavHeader"
.end annotation


# instance fields
.field final audioFormat:S

.field blockAlign:S

.field byteRate:I

.field channels:S

.field final dataChunkId:Ljava/lang/String;

.field dataChunkSize:I

.field final formatChunkId:Ljava/lang/String;

.field final formatChunkSize:I

.field final riffChunkId:Ljava/lang/String;

.field riffChunkSize:I

.field final riffType:Ljava/lang/String;

.field sampleBits:S

.field sampleRate:I


# direct methods
.method constructor <init>(IISS)V
    .locals 1

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    const-string v0, "RIFF"

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->riffChunkId:Ljava/lang/String;

    .line 211
    const-string v0, "WAVE"

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->riffType:Ljava/lang/String;

    .line 216
    const-string v0, "fmt "

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->formatChunkId:Ljava/lang/String;

    const/16 v0, 0x10

    .line 217
    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->formatChunkSize:I

    const/4 v0, 0x1

    .line 218
    iput-short v0, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->audioFormat:S

    .line 228
    const-string v0, "data"

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->dataChunkId:Ljava/lang/String;

    .line 232
    iput p1, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->riffChunkSize:I

    .line 233
    iput-short p3, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->channels:S

    .line 234
    iput p2, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->sampleRate:I

    mul-int/2addr p2, p4

    .line 235
    div-int/lit8 p2, p2, 0x8

    mul-int/2addr p2, p3

    iput p2, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->byteRate:I

    mul-int/2addr p3, p4

    .line 236
    div-int/lit8 p3, p3, 0x8

    int-to-short p2, p3

    iput-short p2, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->blockAlign:S

    .line 237
    iput-short p4, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->sampleBits:S

    add-int/lit8 p1, p1, -0x2c

    .line 238
    iput p1, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->dataChunkSize:I

    return-void
.end method


# virtual methods
.method public getHeader()[B
    .locals 2

    .line 243
    const-string v0, "RIFF"

    invoke-static {v0}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(Ljava/lang/String;)[B

    move-result-object v0

    iget v1, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->riffChunkSize:I

    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 244
    const-string v1, "WAVE"

    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 245
    const-string v1, "fmt "

    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    const/16 v1, 0x10

    .line 246
    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    const/4 v1, 0x1

    .line 247
    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(S)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 248
    iget-short v1, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->channels:S

    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(S)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 249
    iget v1, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->sampleRate:I

    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 250
    iget v1, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->byteRate:I

    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 251
    iget-short v1, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->blockAlign:S

    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(S)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 252
    iget-short v1, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->sampleBits:S

    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(S)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 253
    const-string v1, "data"

    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 254
    iget v1, p0, Lcom/zlw/main/recorderlib/recorder/wav/WavUtils$WavHeader;->dataChunkSize:I

    invoke-static {v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->merger([B[B)[B

    move-result-object v0

    return-object v0
.end method
