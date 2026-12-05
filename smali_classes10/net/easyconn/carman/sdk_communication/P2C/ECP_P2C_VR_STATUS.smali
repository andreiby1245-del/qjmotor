.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_VR_STATUS.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x201f0

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_VR_STATUS"

.field private static sVRStatus:Z


# instance fields
.field private mVRStatus:Z

.field private source:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static getCurrentVRStatus()Z
    .locals 1

    .line 32
    sget-boolean v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->sVRStatus:Z

    return v0
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x201f0

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 55
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    .line 57
    :try_start_0
    iget-boolean v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->mVRStatus:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "source"

    .line 58
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->source:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 60
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V
    .locals 1

    .line 47
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->VR:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    if-ne p1, v0, :cond_0

    const-string p1, "VR"

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->source:Ljava/lang/String;

    return-void

    .line 49
    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->IM:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    if-ne p1, v0, :cond_1

    const-string p1, "IM"

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->source:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setStatus(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->mVRStatus:Z

    sput-boolean p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->sVRStatus:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->mVRStatus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
