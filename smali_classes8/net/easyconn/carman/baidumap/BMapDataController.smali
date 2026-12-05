.class public Lnet/easyconn/carman/baidumap/BMapDataController;
.super Ljava/lang/Object;
.source "BMapDataController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;,
        Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;,
        Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;,
        Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;,
        Lnet/easyconn/carman/baidumap/BMapDataController$HudDebugListener;,
        Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;,
        Lnet/easyconn/carman/baidumap/BMapDataController$BMapDataControllerHolder;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

.field private b:Z

.field private c:J

.field private d:J

.field private e:J

.field private f:Lnet/easyconn/carman/baidumap/BMapDataController$HudDebugListener;

.field private g:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;

.field private h:Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;

.field private i:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;

.field private j:Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;

.field private final k:Ljava/util/regex/Pattern;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$YZslw1eIpqos4Ps4uWbuK054dEA(Lnet/easyconn/carman/baidumap/BMapDataController;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->d()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->b:Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->c:J

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->d:J

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->e:J

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->g:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;

    .line 13
    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->h:Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;

    .line 14
    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->i:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;

    .line 15
    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->j:Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;

    const-string v0, "^(?:\u5230|\u6cbf|\u5230\u8fbe)(.*)$"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->k:Ljava/util/regex/Pattern;

    .line 88
    new-instance v0, Lnet/easyconn/carman/baidumap/BMapDataController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/baidumap/BMapDataController$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->l:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/baidumap/BMapDataController$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;-><init>()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/baidumap/BMapDataController;Ljava/lang/String;)I
    .locals 0

    .line 547
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    invoke-static {p1}, Lcn/trinea/android/common/util/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 794
    :cond_0
    sget-object p0, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil;->Companion:Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil$Companion;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil$Companion;->getBaiduHudIconCode(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static a(Lnet/easyconn/carman/baidumap/BMapDataController;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 795
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    .line 1241
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1244
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->k:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1245
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 1246
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 1247
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1248
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 3

    const-string v0, "BMapDataController"

    const-string v1, "sendHideLaneGuidancePicture2Car"

    .line 1679
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1680
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 1681
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1684
    :cond_0
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;-><init>(Landroid/content/Context;)V

    .line 1685
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;->hide()V

    .line 1686
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method static a(Lnet/easyconn/carman/baidumap/BMapDataController;)V
    .locals 2

    .line 330
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BMapDataController"

    const-string v1, "sendNaviStart"

    .line 545
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 546
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->b(Z)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/baidumap/BMapDataController;ILjava/util/List;)V
    .locals 7

    .line 1249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 1608
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    const-string v2, "BMapDataController"

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEnableDownloadLaneGuidancePicture()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 1613
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->a()V

    return-void

    .line 1616
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1617
    iget-wide v3, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->e:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1f4

    cmp-long p1, v3, v5

    if-lez p1, :cond_7

    .line 1618
    iput-wide v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->e:J

    if-eqz p2, :cond_6

    .line 1619
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_2

    .line 1620
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;

    .line 1621
    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 1622
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v0, v3

    .line 1623
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    goto :goto_0

    .line 1626
    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1628
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1632
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, p1

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;

    .line 1633
    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/BMapBridge$BNavLineInfo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 1634
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    .line 1635
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    add-int/2addr v4, v1

    .line 1636
    invoke-virtual {v3, v1, p1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1637
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move v1, v4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 1641
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 1642
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sendShowLaneGuidancePicture2Car bitmap="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1643
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 1644
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    .line 1647
    :cond_5
    new-instance p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;-><init>(Landroid/content/Context;)V

    .line 1648
    invoke-virtual {p2, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_LANE_GUIDANCE_PICTURE;->show(Landroid/graphics/Bitmap;)V

    .line 1649
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_6
    :goto_2
    const-string p0, "sendLaneGuidancePicture2Car bNavLineItems is null or size == 0"

    .line 1650
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    :goto_4
    const-string p0, "sendLaneGuidancePicture2Car: !(pxcForCar.isConnecting() && pxcForCar.isEnableDownloadLaneGuidancePicture())"

    .line 1651
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/baidumap/BMapDataController;Lnet/easyconn/carman/bridge/BMapBridge$Action;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    const-string v2, "BMapDataController"

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDownloadRoadPicture2Car()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 307
    :cond_0
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$Action;->HIDE:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    if-ne p1, v0, :cond_1

    .line 308
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->b()V

    return-void

    .line 311
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 312
    iget-wide v3, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->d:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1f4

    cmp-long p1, v3, v5

    if-lez p1, :cond_4

    .line 313
    iput-wide v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->d:J

    .line 314
    instance-of p0, p2, Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    .line 315
    check-cast p2, Landroid/widget/ImageView;

    .line 316
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 317
    invoke-static {p0}, Lnet/easyconn/carman/utils/ImageUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "sendRoadPicture2Car bitmap==null"

    .line 319
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 320
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sendShowRoadPicture2Car bitmap="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 322
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/high16 p2, 0x3f000000    # 0.5f

    .line 325
    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->scaleBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 326
    new-instance p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;-><init>(Landroid/content/Context;)V

    .line 327
    invoke-virtual {p2, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;->show(Landroid/graphics/Bitmap;)V

    .line 328
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p0, "sendRoadPicture2Car: !(pxcForCar.isConnecting() && pxcForCar.isDownloadRoadPicture2Car())"

    .line 329
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/baidumap/BMapDataController;Z)V
    .locals 0

    .line 1652
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->e()V

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 1653
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 1654
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1657
    :cond_0
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;-><init>(Landroid/content/Context;)V

    .line 1658
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-direct {v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;-><init>()V

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 1660
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setStatus(I)V

    .line 1661
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getCrossCode()I

    move-result p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNaviIcon(I)V

    .line 1662
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge;->getNavigationInfo()Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1664
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->getCurrentRoad()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCurrentRoad(Ljava/lang/String;)V

    .line 1666
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getRoadName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNextRoad(Ljava/lang/String;)V

    .line 1667
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getCrossDestDis()I

    move-result p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setRoadRemainingDistance(I)V

    .line 1668
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getRemainDis()I

    move-result p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setDestinationRemainingDistance(I)V

    .line 1669
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getRemainTime()I

    move-result p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setDestinationRemainingTime(I)V

    .line 1670
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getNaviDestination()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNaviDestination(Ljava/lang/String;)V

    .line 1671
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->setHudinfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;)V

    .line 1672
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->isValid()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1673
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 p1, 0x1

    .line 1676
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setStatus(I)V

    .line 1677
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->setHudinfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;)V

    .line 1678
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private b()V
    .locals 3

    const-string v0, "BMapDataController"

    const-string v1, "sendHideRoadPicture2Car"

    .line 10
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 15
    :cond_0
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO_ROAD_JUNCTION_PICTURE;->hide()V

    .line 17
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/baidumap/BMapDataController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c()V

    return-void
.end method

.method private b(Z)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendNavigationStatus2Car() isNavigation ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BMapDataController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NAVI_STATUS;->setNaviStatus(Z)V

    .line 9
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/baidumap/BMapDataController;)Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    return-object p0
.end method

.method private c()V
    .locals 2

    const-string v0, "BMapDataController"

    const-string v1, "sendNaviEnd"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->b(Z)V

    .line 4
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Z)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->b()V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->a()V

    .line 7
    new-instance v0, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    .line 8
    iget-boolean v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->b:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendNaviEnd()V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 3

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->e()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->l:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method static d(Lnet/easyconn/carman/baidumap/BMapDataController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->e()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->l:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->c:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-lez v2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_2

    .line 6
    iget-object v5, v3, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->name:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v3, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->description:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v5, v3, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->name:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v3, v3, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    iget-object v3, v3, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->description:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v3, v3, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    iget-object v3, v3, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;->name:Ljava/lang/String;

    .line 11
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x1e

    if-le v5, v6, :cond_3

    const/4 v5, 0x0

    .line 12
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v3, v4

    .line 13
    :cond_3
    :goto_2
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setNaviDestination(Ljava/lang/String;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendNaviInfo:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BMapDataController"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iput-wide v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->c:J

    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->a(Z)V

    .line 18
    iget-boolean v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->b:Z

    if-eqz v0, :cond_6

    .line 19
    invoke-static {}, Lnet/easyconn/carman/navi/hud/HUDManager;->isSupportNaviHudDestination()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isShowHudIcon()Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->setNaviDestination(Ljava/lang/String;)V

    .line 22
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getCrossCode()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getCrossDestDis()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getRoadName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 25
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v5

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getCrossCode()I

    move-result v6

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getCrossDestDis()I

    move-result v7

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    .line 26
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getRoadName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getSpeed()F

    move-result v9

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getRemainDis()I

    move-result v10

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getRemainTime()I

    move-result v11

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    .line 27
    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getNaviDestination()Ljava/lang/String;

    move-result-object v12

    .line 28
    invoke-interface/range {v5 .. v12}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendNaviInfo(IILjava/lang/String;FIILjava/lang/String;)V

    .line 29
    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "max:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/navi/hud/HUDManager;->maxNaviIcon:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " icon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    .line 30
    invoke-virtual {v1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getBaiduIconName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u539f\u59cb:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil;->Companion:Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil$Companion;

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    .line 31
    invoke-virtual {v2}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getBaiduIconName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil$Companion;->getAllHudIcon(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ->"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    .line 32
    invoke-virtual {v2}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getBaiduIconName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil$Companion;->getBaiduHudIconCode(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    .line 33
    invoke-virtual {v1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getCrossCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getCrossDestDis()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u7c73 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->a:Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;

    .line 34
    invoke-virtual {v1}, Lnet/easyconn/carman/baidumap/BMapDataController$NaviInfo;->getRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendNaviInfo()  :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->f:Lnet/easyconn/carman/baidumap/BMapDataController$HudDebugListener;

    if-eqz v1, :cond_7

    .line 37
    invoke-interface {v1, v0, v4}, Lnet/easyconn/carman/baidumap/BMapDataController$HudDebugListener;->onHudInfoChange(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static get()Lnet/easyconn/carman/baidumap/BMapDataController;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapDataController$BMapDataControllerHolder;->a()Lnet/easyconn/carman/baidumap/BMapDataController;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->g:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/BdNaviDataManager;->get()Lnet/carman/baidumap/utils/BdNaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->g:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdNaviDataManager;->unregisterNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->i:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->i:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->j:Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->j:Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V

    :cond_2
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;-><init>(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->g:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/BdNaviDataManager;->get()Lnet/carman/baidumap/utils/BdNaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->g:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviStatusCallback;

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdNaviDataManager;->registerNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    .line 4
    new-instance v0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;-><init>(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->i:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;

    .line 5
    new-instance v0, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/baidumap/BMapDataController$BMapBikeDataInterface;-><init>(Lnet/easyconn/carman/baidumap/BMapDataController;)V

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->j:Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->i:Lnet/easyconn/carman/baidumap/BMapDataController$BMapNaviDataInterface;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->registerNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->j:Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->registerBikeDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$BikeDataInterface;)V

    :cond_0
    return-void
.end method

.method public isCanStartSendBleHudInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->b:Z

    return v0
.end method

.method public sendDefaultNaviInfo()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/CustomMadeManager;->getNonNullResponse()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sendDefaultNaviInfo"

    .line 2
    const-string v1, "BMapDataController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->c:J

    const-string v0, "sendNaviStart"

    .line 5
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/BMapDataController;->b(Z)V

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->e()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->l:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapDataController;->c()V

    :cond_1
    return-void
.end method

.method public setBMapSendBleCallback(Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->h:Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;

    return-void
.end method

.method public setCanStartSendBleHudInfo(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCanStartSendBleHudInfo :  canStartSendBleHudInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BMapDataController"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->b:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->h:Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;->onStartSendBleChange(Z)V

    :cond_0
    return-void
.end method

.method public setHudDebugListener(Lnet/easyconn/carman/baidumap/BMapDataController$HudDebugListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/BMapDataController;->f:Lnet/easyconn/carman/baidumap/BMapDataController$HudDebugListener;

    return-void
.end method
