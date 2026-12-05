.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MIRROR_CONTROL;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_MIRROR_CONTROL.java"


# static fields
.field public static final ECP_MIRROR_CONTROL_START:I = 0x1

.field public static final ECP_MIRROR_CONTROL_STOP:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_MIRROR_CONTROL"


# instance fields
.field private mControl:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20590

    return v0
.end method

.method public getControl()I
    .locals 1

    .line 50
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MIRROR_CONTROL;->mControl:I

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 55
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "control"

    .line 57
    :try_start_0
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MIRROR_CONTROL;->mControl:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 59
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MIRROR_CONTROL;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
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

.method public setControl(I)V
    .locals 0

    .line 46
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MIRROR_CONTROL;->mControl:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " control="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MIRROR_CONTROL;->mControl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MIRROR_CONTROL;->mControl:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "(START)"

    goto :goto_0

    :cond_0
    const-string v1, "(STOP)"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
