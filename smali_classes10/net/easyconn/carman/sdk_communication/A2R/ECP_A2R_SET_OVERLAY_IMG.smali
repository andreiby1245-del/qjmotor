.class public Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_A2R_SET_OVERLAY_IMG.java"


# static fields
.field private static sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;
    .locals 2

    const-class v0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;->sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;

    if-nez v1, :cond_0

    .line 38
    new-instance v1, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;->sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;

    .line 40
    :cond_0
    sget-object p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;->sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SET_OVERLAY_IMG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x40040

    return v0
.end method

.method public setImageData([B)V
    .locals 1

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    return-void
.end method
