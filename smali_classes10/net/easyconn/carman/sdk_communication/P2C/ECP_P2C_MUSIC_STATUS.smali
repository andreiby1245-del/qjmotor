.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_STATUS;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_MUSIC_STATUS.java"


# static fields
.field public static final CMD:I = 0x20200

.field public static final ECP_MUSIC_STATUS_PAUSED:I = 0x2

.field public static final ECP_MUSIC_STATUS_PENDING:I = 0x4

.field public static final ECP_MUSIC_STATUS_PLAYING:I = 0x1

.field public static final ECP_MUSIC_STATUS_STOPPED:I = 0x3

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_MUSIC_STATUS"


# instance fields
.field private mPlayStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20200

    return v0
.end method

.method protected preRequest()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_STATUS;->mPlayStatus:I

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setPlayStats(I)V
    .locals 0

    .line 58
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_STATUS;->mPlayStatus:I

    return-void
.end method
