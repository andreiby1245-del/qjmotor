.class public Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_OPEN_APP_STORE;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2V_OPEN_APP_STORE.java"


# static fields
.field public static final CMD:I = 0x104001a

.field public static final TAG:Ljava/lang/String; = "ECP_P2V_OPEN_APP_STORE"


# instance fields
.field private packageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x104001a

    return v0
.end method

.method protected preRequest()I
    .locals 2

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_OPEN_APP_STORE;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 35
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_OPEN_APP_STORE;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_OPEN_APP_STORE;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2V/ECP_P2V_OPEN_APP_STORE;->packageName:Ljava/lang/String;

    return-void
.end method
