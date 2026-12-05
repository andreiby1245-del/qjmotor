.class public Lcn/magicwindow/MWConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final ORIGINAL:I = 0x0

.field public static final SHARE_SDK:I = 0x1

.field public static final UMENG:I = 0x2

.field private static volatile context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {p1}, Lcn/magicwindow/MWConfiguration;->initDefaultValue(Landroid/content/Context;)V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 29
    sget-object v0, Lcn/magicwindow/MWConfiguration;->context:Landroid/content/Context;

    return-object v0
.end method

.method public static initContext(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 33
    sget-object v0, Lcn/magicwindow/MWConfiguration;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 34
    invoke-static {p0}, Lcn/magicwindow/MWConfiguration;->initDefaultValue(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private static declared-synchronized initDefaultValue(Landroid/content/Context;)V
    .locals 1

    const-class v0, Lcn/magicwindow/MWConfiguration;

    monitor-enter v0

    .line 22
    :try_start_0
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcn/magicwindow/MWConfiguration;->context:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public diskCache(Z)Lcn/magicwindow/MWConfiguration;
    .locals 0

    .line 118
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setCaughtCrashesEnable(Z)Lcn/magicwindow/MWConfiguration;
    .locals 0

    .line 63
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcn/magicwindow/MWConfiguration;
    .locals 0

    .line 58
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setCityCode(Ljava/lang/String;)Lcn/magicwindow/MWConfiguration;
    .locals 0

    .line 102
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setCustomWebViewTitleBarOn()Lcn/magicwindow/MWConfiguration;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setCustomWebViewTitleBarOn(Z)Lcn/magicwindow/MWConfiguration;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 97
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setDebugModel(Z)Lcn/magicwindow/MWConfiguration;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 53
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 54
    invoke-virtual {p0, p1}, Lcn/magicwindow/MWConfiguration;->setLogEnable(Z)Lcn/magicwindow/MWConfiguration;

    move-result-object p1

    return-object p1
.end method

.method public setLogEnable(Z)Lcn/magicwindow/MWConfiguration;
    .locals 1

    .line 39
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 40
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcn/jiguang/jmlinksdk/a/c;->a(Z)V

    return-object p0
.end method

.method public setMLinkOpen()Lcn/magicwindow/MWConfiguration;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 124
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setPageTrackWithFragment(Z)Lcn/magicwindow/MWConfiguration;
    .locals 0

    .line 107
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setSharePlatform(I)Lcn/magicwindow/MWConfiguration;
    .locals 0

    .line 112
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setWebViewBarEditable(Z)Lcn/magicwindow/MWConfiguration;
    .locals 0

    .line 85
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setWebViewBroadcastEnable(Z)Lcn/magicwindow/MWConfiguration;
    .locals 0

    .line 68
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setWebViewBroadcastOpen()Lcn/magicwindow/MWConfiguration;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 74
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method

.method public setWebViewBroadcastOpen(Z)Lcn/magicwindow/MWConfiguration;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 80
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-object p0
.end method
