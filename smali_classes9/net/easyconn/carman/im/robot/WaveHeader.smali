.class public Lnet/easyconn/carman/im/robot/WaveHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FORMAT_ALAW:S = 0x6s

.field public static final FORMAT_PCM:S = 0x1s

.field public static final FORMAT_ULAW:S = 0x7s

.field public static final HEADER_LENGTH:I = 0x2c


# instance fields
.field private a:S

.field private b:S

.field private c:I

.field private d:S

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(SSISI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->a:S

    iput p3, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->c:I

    iput-short p2, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->b:S

    iput-short p4, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->d:S

    iput p5, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->e:I

    return-void
.end method

.method private static a(Ljava/io/InputStream;)I
    .locals 2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method private static a(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " tag not present"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method private static a(Ljava/io/OutputStream;I)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x10

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 p1, p1, 0x18

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private static a(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getBitsPerSample()S
    .locals 1

    iget-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->d:S

    return v0
.end method

.method public getFormat()S
    .locals 1

    iget-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->a:S

    return v0
.end method

.method public getNumBytes()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->e:I

    return v0
.end method

.method public getNumChannels()S
    .locals 1

    iget-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->b:S

    return v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->c:I

    return v0
.end method

.method public read(Ljava/io/InputStream;)I
    .locals 5

    const-string v0, "RIFF"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/InputStream;)I

    const-string v0, "WAVE"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    const-string v0, "fmt "

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/InputStream;)I

    move-result v0

    const/16 v1, 0x10

    if-ne v1, v0, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    .line 2
    iput-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->a:S

    .line 3
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    int-to-short v0, v0

    .line 4
    iput-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->b:S

    invoke-static {p1}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->c:I

    invoke-static {p1}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/InputStream;)I

    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    int-to-short v1, v1

    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    int-to-short v2, v2

    .line 7
    iput-short v2, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->d:S

    iget-short v3, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->b:S

    iget v4, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->c:I

    mul-int/2addr v4, v3

    mul-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x8

    if-ne v0, v4, :cond_1

    mul-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x8

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/InputStream;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->e:I

    const/16 p1, 0x2c

    return p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "fmt.BlockAlign field inconsistent"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "fmt.ByteRate field inconsistent"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "fmt chunk length not 16"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBitsPerSample(S)Lnet/easyconn/carman/im/robot/WaveHeader;
    .locals 0

    iput-short p1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->d:S

    return-object p0
.end method

.method public setFormat(S)Lnet/easyconn/carman/im/robot/WaveHeader;
    .locals 0

    iput-short p1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->a:S

    return-object p0
.end method

.method public setNumBytes(I)Lnet/easyconn/carman/im/robot/WaveHeader;
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->e:I

    return-object p0
.end method

.method public setNumChannels(S)Lnet/easyconn/carman/im/robot/WaveHeader;
    .locals 0

    iput-short p1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->b:S

    return-object p0
.end method

.method public setSampleRate(I)Lnet/easyconn/carman/im/robot/WaveHeader;
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->c:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->a:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iget-short v1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->b:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-short v3, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->d:S

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WaveHeader format=%d numChannels=%d sampleRate=%d bitsPerSample=%d numBytes=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/io/OutputStream;)I
    .locals 2

    const-string v0, "RIFF"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->e:I

    add-int/lit8 v0, v0, 0x24

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/OutputStream;I)V

    const-string v0, "WAVE"

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/OutputStream;Ljava/lang/String;)V

    const-string v0, "fmt "

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/OutputStream;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/OutputStream;I)V

    iget-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->a:S

    .line 1
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->b:S

    .line 3
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 4
    iget v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->c:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/OutputStream;I)V

    iget-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->b:S

    iget v1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->c:I

    mul-int/2addr v0, v1

    iget-short v1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->d:S

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x8

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/OutputStream;I)V

    iget-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->b:S

    iget-short v1, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->d:S

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x8

    int-to-short v0, v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    iget-short v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->d:S

    .line 7
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    const-string v0, "data"

    .line 8
    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/OutputStream;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/im/robot/WaveHeader;->e:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/robot/WaveHeader;->a(Ljava/io/OutputStream;I)V

    const/16 p1, 0x2c

    return p1
.end method
