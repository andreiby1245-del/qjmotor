.class public Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_A2R_RESUME_TOUCH.java"


# static fields
.field private static sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;
    .locals 2

    const-class v0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;

    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;->sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;->sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;

    .line 38
    :cond_0
    sget-object p0, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;->sInstance:Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_RESUME_TOUCH;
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

    const v0, 0x40030

    return v0
.end method
