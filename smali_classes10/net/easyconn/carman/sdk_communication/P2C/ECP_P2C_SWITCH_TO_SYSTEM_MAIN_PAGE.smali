.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE.java"


# static fields
.field public static final CMD:I = 0x20170

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE"

.field private static sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;
    .locals 2

    const-class v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;

    if-nez v1, :cond_0

    .line 34
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;

    .line 36
    :cond_0
    sget-object p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;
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

    const v0, 0x20170

    return v0
.end method
