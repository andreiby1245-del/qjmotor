.class public Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;
.super Ljava/lang/Object;
.source "EasyConnRVHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_RESUME_TOUCH;,
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_PAUSE_TOUCH;,
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_STOP_OVERLAY;,
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_START_OVERLAY;,
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_SET_OVERLAY_IMG;,
        Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_MIRROR_STATUS;
    }
.end annotation


# static fields
.field public static final OVER_LAY_TYPE_LOCKED:I = 0x7fffffff

.field public static final OVER_LAY_TYPE_TEXT:I = 0x2

.field public static final OVER_LAY_TYPE_WEIXIN:I = 0x3

.field public static TAG:Ljava/lang/String; = "EasyConnRVHelper"

.field private static sInstance:Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;


# instance fields
.field private mCurrentLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;
    .locals 1

    .line 26
    sget-object v0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sInstance:Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;-><init>()V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sInstance:Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    .line 29
    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sInstance:Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    return-object v0
.end method

.method private sendImg2InnerProject(Landroid/graphics/Bitmap;)Z
    .locals 1

    .line 72
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setImageCoverData(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private startOverLayInner()Z
    .locals 2

    .line 52
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    .line 55
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->startOverLay(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public isMirroring()Z
    .locals 1

    .line 68
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    return v0
.end method

.method public sendImg(ILandroid/graphics/Bitmap;)Z
    .locals 2

    .line 82
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    const/4 v1, 0x0

    if-le v0, p1, :cond_0

    return v1

    .line 85
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    if-nez p2, :cond_1

    return v1

    .line 89
    :cond_1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sendImg2InnerProject(Landroid/graphics/Bitmap;)Z

    return v1
.end method

.method public startOverLay(I)V
    .locals 1

    .line 42
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    if-le v0, p1, :cond_0

    return-void

    .line 45
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->mCurrentLevel:I

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->startOverLayInner()Z

    return-void
.end method

.method public stopOverLay(I)V
    .locals 0

    .line 63
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopOverLay()V

    return-void
.end method
