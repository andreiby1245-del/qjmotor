.class public Lnet/easyconn/carman/ec/EcVirModeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lnet/easyconn/carman/ec/EcVirModeManager;


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcVirModeManager;->a:Z

    return-void
.end method

.method public static get()Lnet/easyconn/carman/ec/EcVirModeManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/ec/EcVirModeManager;->b:Lnet/easyconn/carman/ec/EcVirModeManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/ec/EcVirModeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ec/EcVirModeManager;->b:Lnet/easyconn/carman/ec/EcVirModeManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/ec/EcVirModeManager;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/EcVirModeManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ec/EcVirModeManager;->b:Lnet/easyconn/carman/ec/EcVirModeManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/ec/EcVirModeManager;->b:Lnet/easyconn/carman/ec/EcVirModeManager;

    return-object v0
.end method


# virtual methods
.method public initVirModeSDK(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method public starVirModeSDK()V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcVirModeManager;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcVirModeManager;->a:Z

    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->startMIService()V

    :cond_0
    return-void
.end method

.method public stopVirModeSDK()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcVirModeManager;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcVirModeManager;->a:Z

    const-string v0, "EcVirModeManager"

    const-string v1, "initVirModeSDK: releaseVirModeSDK"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->stopMIService()V

    :cond_0
    return-void
.end method
