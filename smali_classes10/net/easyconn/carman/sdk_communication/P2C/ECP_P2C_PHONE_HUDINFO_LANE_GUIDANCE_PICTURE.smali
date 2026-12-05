.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE.java"


# static fields
.field public static final ECP_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE_STATUS_HIDE:I = 0x0

.field public static final ECP_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE_STATUS_SHOW:I = 0x1

.field private static final intBytes:[B


# instance fields
.field private data:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 44
    new-array v0, v0, [B

    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;->intBytes:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20440

    return v0
.end method

.method public hide()V
    .locals 2

    const/4 v0, 0x1

    .line 69
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;->data:[B

    return-void
.end method

.method protected preRequest()I
    .locals 2

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;->data:[B

    if-nez v0, :cond_0

    const-string v0, "ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE"

    const-string v1, "data null"

    .line 80
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;->data:[B

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public show(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 51
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 53
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 56
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    array-length v1, p1

    add-int/lit8 v1, v1, 0x9

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 58
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;->intBytes:[B

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 59
    array-length v1, p1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/ByteUtils;->getIntBytes([BI)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 60
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 62
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;->data:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE"

    .line 64
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
