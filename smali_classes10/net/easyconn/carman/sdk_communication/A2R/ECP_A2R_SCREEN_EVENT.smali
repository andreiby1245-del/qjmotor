.class public Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_A2R_SCREEN_EVENT.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT$ECPScreenEventType;
    }
.end annotation


# static fields
.field public static final KEYCODE_DOWN:I = 0x427

.field public static final KEYCODE_HOME:I = 0x412

.field public static final KEYCODE_LEFT:I = 0x428

.field public static final KEYCODE_MEDIA_FAST_FORWARD:I = 0x423

.field public static final KEYCODE_MEDIA_NEXT:I = 0x420

.field public static final KEYCODE_MEDIA_PALY:I = 0x417

.field public static final KEYCODE_MEDIA_PAUSE:I = 0x418

.field public static final KEYCODE_MEDIA_PREVIOUS:I = 0x421

.field public static final KEYCODE_MEDIA_REWIND:I = 0x422

.field public static final KEYCODE_MEDIA_STOP:I = 0x419

.field public static final KEYCODE_MENU:I = 0x413

.field public static final KEYCODE_MUTE:I = 0x424

.field public static final KEYCODE_POWER:I = 0x425

.field public static final KEYCODE_RETURN:I = 0x414

.field public static final KEYCODE_RIGHT:I = 0x429

.field public static final KEYCODE_UP:I = 0x426

.field public static final KEYCODE_VOLUME_DOWN:I = 0x416

.field public static final KEYCODE_VOLUME_UP:I = 0x415


# instance fields
.field private mAppScreenEvent:[B

.field private mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

.field private mSize:Landroid/graphics/Point;

.field private mStringBuilder:Ljava/lang/StringBuilder;

.field private mStruceAppScreenEvent:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForRV;)V
    .locals 1

    .line 65
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mStringBuilder:Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    .line 68
    new-array p1, p1, [B

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mAppScreenEvent:[B

    .line 69
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mStruceAppScreenEvent:Ljava/nio/ByteBuffer;

    .line 75
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mSize:Landroid/graphics/Point;

    .line 66
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x40010

    return v0
.end method

.method protected preRequest()I
    .locals 2

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mAppScreenEvent:[B

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public sendTouchEventToRV(SSSSSLandroid/view/Display;)Z
    .locals 6

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getVersion()I

    move-result v0

    const/16 v1, 0x1388

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_5

    if-eqz p6, :cond_4

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mSize:Landroid/graphics/Point;

    invoke-virtual {p6, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 81
    invoke-virtual {p6}, Landroid/view/Display;->getRotation()I

    move-result p6

    const v0, 0x461c4000    # 10000.0f

    if-eqz p6, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p6, v2, :cond_2

    const/4 v4, 0x2

    if-eq p6, v4, :cond_1

    const/4 v4, 0x3

    if-eq p6, v4, :cond_0

    const/4 p1, 0x0

    move p2, p1

    goto :goto_1

    :cond_0
    int-to-float p2, p2

    .line 95
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mSize:Landroid/graphics/Point;

    iget v4, p6, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    div-float/2addr p2, v4

    mul-float/2addr p2, v0

    int-to-float p1, p1

    .line 96
    iget p6, p6, Landroid/graphics/Point;->x:I

    int-to-float p6, p6

    div-float/2addr p1, p6

    sub-float/2addr v1, p1

    mul-float p1, v1, v0

    goto :goto_1

    :cond_1
    int-to-float p1, p1

    .line 91
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mSize:Landroid/graphics/Point;

    iget v4, p6, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    div-float/2addr p1, v4

    sub-float p1, v1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    .line 92
    iget p6, p6, Landroid/graphics/Point;->y:I

    int-to-float p6, p6

    div-float/2addr p2, p6

    sub-float/2addr v1, p2

    mul-float p2, v1, v0

    goto :goto_0

    :cond_2
    int-to-float p2, p2

    .line 87
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mSize:Landroid/graphics/Point;

    iget v4, p6, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    div-float/2addr p2, v4

    sub-float/2addr v1, p2

    mul-float p2, v1, v0

    int-to-float p1, p1

    .line 88
    iget p6, p6, Landroid/graphics/Point;->x:I

    int-to-float p6, p6

    div-float/2addr p1, p6

    mul-float/2addr p1, v0

    goto :goto_1

    :cond_3
    int-to-float p1, p1

    .line 83
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mSize:Landroid/graphics/Point;

    iget v1, p6, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    .line 84
    iget p6, p6, Landroid/graphics/Point;->y:I

    int-to-float p6, p6

    div-float/2addr p2, p6

    mul-float/2addr p2, v0

    :goto_0
    move v5, p2

    move p2, p1

    move p1, v5

    :goto_1
    float-to-int p2, p2

    int-to-short p2, p2

    float-to-int p1, p1

    int-to-short p1, p1

    move v5, p2

    move p2, p1

    move p1, v5

    goto :goto_2

    .line 105
    :cond_4
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mSize:Landroid/graphics/Point;

    iput v3, p6, Landroid/graphics/Point;->y:I

    iput v3, p6, Landroid/graphics/Point;->x:I

    .line 108
    :cond_5
    :goto_2
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mStruceAppScreenEvent:Ljava/nio/ByteBuffer;

    invoke-virtual {p6, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 109
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mStruceAppScreenEvent:Ljava/nio/ByteBuffer;

    invoke-virtual {p6, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 110
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mStruceAppScreenEvent:Ljava/nio/ByteBuffer;

    invoke-virtual {p6, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 111
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mStruceAppScreenEvent:Ljava/nio/ByteBuffer;

    invoke-virtual {p6, p4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 112
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mStruceAppScreenEvent:Ljava/nio/ByteBuffer;

    invoke-virtual {p6, p5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 113
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mStringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 114
    iget-object p6, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mStringBuilder:Ljava/lang/StringBuilder;

    const-string v0, " eventType:"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const/16 p6, 0x2c

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "x:"

    .line 115
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "y:"

    .line 116
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "slot:"

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "keyCode:"

    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->mStringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
