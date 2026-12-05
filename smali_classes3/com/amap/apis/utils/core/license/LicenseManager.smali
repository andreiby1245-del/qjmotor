.class public Lcom/amap/apis/utils/core/license/LicenseManager;
.super Ljava/lang/Object;
.source "LicenseManager.java"


# static fields
.field private static a:Lcom/amap/apis/utils/core/license/LicenseManager;


# instance fields
.field private b:Lcom/amap/api/col/3nsl/oj;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/amap/api/col/3nsl/oj;

    invoke-direct {v0, p1}, Lcom/amap/api/col/3nsl/oj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/apis/utils/core/license/LicenseManager;->b:Lcom/amap/api/col/3nsl/oj;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/amap/apis/utils/core/license/LicenseManager;
    .locals 2

    const-class v0, Lcom/amap/apis/utils/core/license/LicenseManager;

    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v1, Lcom/amap/apis/utils/core/license/LicenseManager;->a:Lcom/amap/apis/utils/core/license/LicenseManager;

    if-nez v1, :cond_0

    .line 28
    new-instance v1, Lcom/amap/apis/utils/core/license/LicenseManager;

    invoke-direct {v1, p0}, Lcom/amap/apis/utils/core/license/LicenseManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/apis/utils/core/license/LicenseManager;->a:Lcom/amap/apis/utils/core/license/LicenseManager;

    .line 30
    :cond_0
    sget-object p0, Lcom/amap/apis/utils/core/license/LicenseManager;->a:Lcom/amap/apis/utils/core/license/LicenseManager;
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
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/amap/apis/utils/core/license/LicenseManager;->b:Lcom/amap/api/col/3nsl/oj;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/oj;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLicenseId()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/amap/apis/utils/core/license/LicenseManager;->b:Lcom/amap/api/col/3nsl/oj;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/oj;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTerminalId()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/amap/apis/utils/core/license/LicenseManager;->b:Lcom/amap/api/col/3nsl/oj;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/oj;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setupLicense(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amap/apis/utils/core/license/LicenseListener;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/amap/apis/utils/core/license/LicenseManager;->b:Lcom/amap/api/col/3nsl/oj;

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/col/3nsl/oj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/amap/apis/utils/core/license/LicenseListener;)V

    :cond_0
    return-void
.end method
