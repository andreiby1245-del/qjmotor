.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REMOTE_AUTH_RESULT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_REMOTE_AUTH_RESULT.java"


# static fields
.field public static final CMD:I = 0x20010

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_REMOTE_AUTH_RESULT"


# instance fields
.field private mAuthResult:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20010

    return v0
.end method

.method public getResponseProcessType()Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;
    .locals 1

    .line 44
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;->None:Lnet/easyconn/carman/sdk_communication/SendCmdProcessor$ResponseExecute;

    return-object v0
.end method

.method protected preRequest()I
    .locals 2

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REMOTE_AUTH_RESULT;->mAuthResult:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 50
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
