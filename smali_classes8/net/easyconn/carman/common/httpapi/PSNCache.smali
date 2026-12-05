.class public Lnet/easyconn/carman/common/httpapi/PSNCache;
.super Ljava/lang/Object;
.source "PSNCache.java"


# static fields
.field private static cache:Lnet/easyconn/carman/common/httpapi/PSNCache;


# instance fields
.field private psnKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCache()Lnet/easyconn/carman/common/httpapi/PSNCache;
    .locals 2

    .line 13
    sget-object v0, Lnet/easyconn/carman/common/httpapi/PSNCache;->cache:Lnet/easyconn/carman/common/httpapi/PSNCache;

    if-nez v0, :cond_1

    .line 14
    const-class v0, Lnet/easyconn/carman/common/httpapi/PSNCache;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/httpapi/PSNCache;->cache:Lnet/easyconn/carman/common/httpapi/PSNCache;

    if-nez v1, :cond_0

    .line 16
    new-instance v1, Lnet/easyconn/carman/common/httpapi/PSNCache;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/PSNCache;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/httpapi/PSNCache;->cache:Lnet/easyconn/carman/common/httpapi/PSNCache;

    .line 18
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/httpapi/PSNCache;->cache:Lnet/easyconn/carman/common/httpapi/PSNCache;

    return-object v0
.end method


# virtual methods
.method protected getPsnKey()Ljava/lang/String;
    .locals 1

    const-string v0, "47A2194F9404843DCF23E632D1446A47"

    return-object v0
.end method

.method public preInit(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/PSNCache;->psnKey:Ljava/lang/String;

    return-void
.end method
