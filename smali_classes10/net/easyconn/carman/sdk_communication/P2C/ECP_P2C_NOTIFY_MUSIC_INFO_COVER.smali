.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_NOTIFY_MUSIC_INFO_COVER.java"


# static fields
.field public static final CMD:I = 0x20450

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_NOTIFY_MUSIC_INFO_COVER"

.field private static final intBytes:[B


# instance fields
.field protected data:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 38
    new-array v0, v0, [B

    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->intBytes:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [B

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->data:[B

    return-void
.end method

.method private setResultData(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 73
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cover:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 76
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 77
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 80
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    array-length v2, v0

    add-int/lit8 v2, v2, 0x8

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 81
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->intBytes:[B

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 82
    array-length v3, v0

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 83
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 85
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->data:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 87
    :try_start_1
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 90
    throw v0
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20450

    return v0
.end method

.method protected preRequest()I
    .locals 2

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->data:[B

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 55
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 56
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->intBytes:[B

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 57
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 58
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->data:[B

    return-void

    .line 60
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v1, v1

    const/high16 v3, 0x43000000    # 128.0f

    cmpl-float v4, v1, v3

    if-gtz v4, :cond_2

    int-to-float v4, v2

    cmpl-float v4, v4, v3

    if-lez v4, :cond_1

    goto :goto_0

    .line 67
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->setResultData(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    :goto_0
    int-to-float v2, v2

    mul-float/2addr v2, v3

    div-float/2addr v2, v1

    float-to-int v1, v2

    const/16 v2, 0x80

    .line 64
    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->setResultData(Landroid/graphics/Bitmap;)V

    return-void
.end method
