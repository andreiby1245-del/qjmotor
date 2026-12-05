.class public Lnet/easyconn/carman/utils/WifiApManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/WifiApManager$WifiAPState;
    }
.end annotation


# static fields
.field public static final WIFI_CONNECTED_24G:I = 0x0

.field public static final WIFI_CONNECTED_5G:I = 0x1

.field public static final WIFI_CONNECTED_AP:I = 0x3

.field public static final WIFI_CONNECTED_OTHER:I = 0x2

.field public static final WIFI_NOT_CONNECTED:I = -0x1

.field private static a:Lnet/easyconn/carman/utils/WifiApManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/WifiApManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/WifiApManager;->a:Lnet/easyconn/carman/utils/WifiApManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/WifiApManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/WifiApManager;->a:Lnet/easyconn/carman/utils/WifiApManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/WifiApManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/WifiApManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/WifiApManager;->a:Lnet/easyconn/carman/utils/WifiApManager;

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
    sget-object v0, Lnet/easyconn/carman/utils/WifiApManager;->a:Lnet/easyconn/carman/utils/WifiApManager;

    return-object v0
.end method


# virtual methods
.method public getWifiApStateForStat(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->getConnectedWifiFrenquenfy(Landroid/content/Context;)I

    move-result p1

    return p1
.end method
