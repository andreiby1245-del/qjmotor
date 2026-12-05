.class public final Lcn/magicwindow/MagicWindowSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    .line 30
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 31
    const-string v0, "1.3.1"

    return-object v0
.end method

.method public static getUserAgent(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 39
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    .line 40
    const-string p0, ""

    return-object p0
.end method

.method public static getUserAgentWithMWKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    .line 50
    const-string p0, ""

    return-object p0
.end method

.method public static declared-synchronized initSDK(Lcn/magicwindow/MWConfiguration;)V
    .locals 2

    const-class p0, Lcn/magicwindow/MagicWindowSDK;

    monitor-enter p0

    .line 19
    :try_start_0
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 20
    invoke-static {}, Lcn/jiguang/jmlinksdk/api/JMLinkAPI;->getInstance()Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    move-result-object v0

    invoke-static {}, Lcn/magicwindow/MWConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->init(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
