.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STOP_NAVIGATION;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_STOP_NAVIGATION.java"


# static fields
.field public static final CMD:I = 0x10420

.field public static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    const-class v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STATISTICS;

    const-string v0, "ECP_C2P_STATISTICS"

    sput-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STOP_NAVIGATION;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x10420

    return v0
.end method

.method public process()I
    .locals 1

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveStopNavigation()V

    const/4 v0, 0x0

    return v0
.end method
