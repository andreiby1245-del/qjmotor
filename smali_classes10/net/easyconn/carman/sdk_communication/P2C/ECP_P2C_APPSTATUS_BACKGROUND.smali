.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_APPSTATUS_BACKGROUND.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x20030

.field public static final ECP_MIRROR_MODE_SAME:I = 0x1

.field public static final ECP_MIRROR_MODE_SPLIT:I = 0x2

.field public static final ECP_MIRROR_MODE_SPLIT_OVERLAY:I = 0x3

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_APPSTATUS_BACKGROUND"

.field private static isLand:Z


# instance fields
.field private height:I

.field private final jsonObject:Lorg/json/JSONObject;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;)V
    .locals 6

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 65
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V
    .locals 5

    .line 68
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const-string v0, "window"

    .line 69
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 70
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 71
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 74
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    .line 75
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->width:I

    .line 76
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->height:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const/4 v4, -0x1

    if-eq p5, v4, :cond_4

    if-eq p5, v2, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    move v2, v0

    goto :goto_2

    .line 82
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p5

    if-eqz p5, :cond_5

    .line 83
    sget-boolean p5, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->isLand:Z

    if-eqz p5, :cond_6

    move p5, v2

    goto :goto_2

    .line 89
    :cond_5
    sput-boolean v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->isLand:Z

    :cond_6
    move p5, p1

    move v2, v3

    .line 92
    :goto_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->jsonObject:Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "displayRotation"

    .line 94
    invoke-virtual {p1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p5, "width"

    if-eqz v2, :cond_7

    .line 95
    :try_start_1
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->height:I

    goto :goto_3

    :cond_7
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->width:I

    :goto_3
    invoke-virtual {p1, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p5, "height"

    if-eqz v2, :cond_8

    .line 96
    :try_start_2
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->width:I

    goto :goto_4

    :cond_8
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->height:I

    :goto_4
    invoke-virtual {p1, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p5, "enableAccessibility"

    .line 97
    invoke-virtual {p1, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "enableAOAHid"

    .line 98
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p4, :cond_9

    const-string p2, "mirrorOverlayPos"

    .line 100
    :try_start_3
    invoke-virtual {p4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_9
    return-void

    :catch_0
    move-exception p1

    .line 103
    sget-object p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20030

    return v0
.end method

.method protected preRequest()I
    .locals 2

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setMode(I)V
    .locals 2

    .line 109
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "mode"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->jsonObject:Lorg/json/JSONObject;

    const-string v0, "displayRotation"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->jsonObject:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "width"

    :try_start_1
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->width:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->jsonObject:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "height"

    :try_start_2
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->height:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 117
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
