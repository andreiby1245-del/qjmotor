.class public Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_A2R_START_OVERLAY.java"


# static fields
.field private static sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;
    .locals 2

    const-class v0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;

    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;->sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;->sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;

    .line 39
    :cond_0
    sget-object p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;->sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_START_OVERLAY;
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

    const v0, 0x40050

    return v0
.end method
