.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_DISABLE_DOWNLOAD_PHONE_HUD;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_DISABLE_DOWNLOAD_PHONE_HUD.java"


# static fields
.field public static final CMD:I = 0x10050

.field public static final TAG:Ljava/lang/String; = "ECP_C2P_DISABLE_DOWNLOAD_PHONE_HUD"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x10050

    return v0
.end method

.method public process()I
    .locals 1

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveDisableDownloadPhoneHud()V

    const/4 v0, 0x0

    return v0
.end method
