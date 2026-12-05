.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_WEATHER_RESULT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_WEATHER_RESULT.java"


# static fields
.field public static final CMD:I = 0x20340

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_WEATHER_RESULT"


# instance fields
.field private weatherJson:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 32
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_WEATHER_RESULT;->weatherJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20340

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 42
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_WEATHER_RESULT;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "json: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_WEATHER_RESULT;->weatherJson:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_WEATHER_RESULT;->weatherJson:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method
