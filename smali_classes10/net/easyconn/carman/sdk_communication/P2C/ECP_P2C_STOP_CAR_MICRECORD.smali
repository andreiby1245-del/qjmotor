.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_STOP_CAR_MICRECORD.java"


# static fields
.field public static final CMD:I = 0x20100

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_STOP_CAR_MICRECORD"

.field private static sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;
    .locals 2

    const-class v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;

    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;

    if-nez v1, :cond_0

    .line 29
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;

    .line 31
    :cond_0
    sget-object p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;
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

    const v0, 0x20100

    return v0
.end method
