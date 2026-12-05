.class public Lfftlib/FftFactory;
.super Ljava/lang/Object;
.source "FftFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfftlib/FftFactory$Level;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FftFactory"


# instance fields
.field private level:Lfftlib/FftFactory$Level;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lfftlib/FftFactory$Level;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object p1, Lfftlib/FftFactory$Level;->Original:Lfftlib/FftFactory$Level;

    iput-object p1, p0, Lfftlib/FftFactory;->level:Lfftlib/FftFactory$Level;

    return-void
.end method

.method private doFftMaximal([D)[B
    .locals 6

    .line 38
    invoke-static {p1}, Lfftlib/ByteUtils;->toSoftBytes([D)[B

    move-result-object p1

    .line 39
    array-length v0, p1

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    .line 41
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 43
    invoke-direct {p0, p1, v3}, Lfftlib/FftFactory;->isSimpleData([BI)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 44
    aget-byte v4, p1, v3

    aput-byte v4, v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v3, -0x1

    .line 46
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    aget-byte v5, p1, v3

    div-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v5, v0, -0x1

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget-byte v5, p1, v3

    div-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private isSimpleData([BI)Z
    .locals 6

    add-int/lit8 v0, p2, -0x5

    const/4 v1, 0x0

    .line 56
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 57
    array-length v2, p1

    add-int/lit8 v3, p2, 0x5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v3, 0x7f

    move v4, v1

    :goto_0
    if-ge v0, v2, :cond_2

    .line 61
    aget-byte v5, p1, v0

    if-le v5, v4, :cond_0

    move v4, v5

    :cond_0
    if-ge v5, v3, :cond_1

    move v3, v5

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 69
    :cond_2
    aget-byte p1, p1, p2

    if-eq p1, v3, :cond_4

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public makeFftData([B)[B
    .locals 4

    .line 17
    sget-object v0, Lfftlib/FftFactory;->TAG:Ljava/lang/String;

    array-length v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "pcmData length: %s"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    array-length v1, p1

    const/16 v2, 0x400

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 19
    const-string p1, "makeFftData,pcmData\u4e0d\u8db31024"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 23
    :cond_0
    invoke-static {p1}, Lfftlib/ByteUtils;->toShorts([B)[S

    move-result-object p1

    invoke-static {p1}, Lfftlib/ByteUtils;->toHardDouble([S)[D

    move-result-object p1

    .line 24
    invoke-static {p1, v3}, Lfftlib/FFT;->fft([DI)[D

    move-result-object p1

    .line 26
    sget-object v0, Lfftlib/FftFactory$1;->$SwitchMap$fftlib$FftFactory$Level:[I

    iget-object v1, p0, Lfftlib/FftFactory;->level:Lfftlib/FftFactory$Level;

    invoke-virtual {v1}, Lfftlib/FftFactory$Level;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 32
    invoke-static {p1}, Lfftlib/ByteUtils;->toHardBytes([D)[B

    move-result-object p1

    return-object p1

    .line 28
    :cond_1
    invoke-static {p1}, Lfftlib/ByteUtils;->toSoftBytes([D)[B

    move-result-object p1

    return-object p1
.end method
