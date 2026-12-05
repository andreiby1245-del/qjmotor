.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_SCREEN_EVENT.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x60000050

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_SCREEN_EVENT"


# instance fields
.field private final appScreenEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;->appScreenEvents:Ljava/util/List;

    return-void
.end method

.method public static sendMoveUpEvent(Landroid/graphics/Rect;)V
    .locals 9

    .line 58
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iget v2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    .line 59
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/2addr v2, v1

    add-int/lit16 v2, v2, 0xc8

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p0

    add-int/lit16 p0, v2, -0x190

    .line 62
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    .line 63
    new-instance v4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;

    invoke-direct {v4, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;-><init>(Landroid/content/Context;)V

    .line 64
    new-instance v5, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;

    invoke-direct {v5, v1, v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;-><init>(SII)V

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;->addScreenEvent(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;)V

    const/4 v1, 0x1

    move v5, v1

    :goto_0
    const/16 v6, 0x190

    if-ge v5, v6, :cond_0

    .line 66
    new-instance v6, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;

    sub-int v7, v2, v5

    const/4 v8, 0x3

    invoke-direct {v6, v8, v0, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;-><init>(SII)V

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;->addScreenEvent(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;)V

    add-int/lit8 v5, v5, 0x14

    goto :goto_0

    .line 68
    :cond_0
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;

    invoke-direct {v2, v1, v0, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;-><init>(SII)V

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;->addScreenEvent(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;)V

    .line 70
    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method


# virtual methods
.method public addScreenEvent(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;->appScreenEvents:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCMD()I
    .locals 1

    const v0, 0x60000050    # 3.689384E19f

    return v0
.end method

.method protected preRequest()I
    .locals 5

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;->appScreenEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v0, v0, 0xa

    .line 83
    new-array v0, v0, [B

    .line 84
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 85
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;->appScreenEvents:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;

    .line 86
    iget-short v4, v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->eventType:S

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 87
    iget-short v4, v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->pointX:S

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 88
    iget-short v4, v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->pointY:S

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 89
    iget-short v4, v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->slot:S

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 90
    iget-short v3, v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;->keyValue:S

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 92
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;->appScreenEvents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
