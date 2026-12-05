.class public final Lcom/amap/api/navi/core/i;
.super Ljava/lang/Object;
.source "AMapNaviSupport.java"


# static fields
.field protected static a:Lcom/amap/api/navi/core/b;

.field private static b:Lcom/amap/api/navi/core/i;


# instance fields
.field private c:Z

.field private d:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/amap/api/navi/core/i;->c:Z

    .line 18
    iput v0, p0, Lcom/amap/api/navi/core/i;->d:I

    .line 24
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Lcom/amap/api/maps/AMapException;->printStackTrace()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;
    .locals 2

    .line 31
    sget-object v0, Lcom/amap/api/navi/core/i;->b:Lcom/amap/api/navi/core/i;

    if-nez v0, :cond_1

    .line 32
    const-class v0, Lcom/amap/api/navi/core/i;

    monitor-enter v0

    .line 33
    :try_start_0
    sget-object v1, Lcom/amap/api/navi/core/i;->b:Lcom/amap/api/navi/core/i;

    if-nez v1, :cond_0

    .line 34
    new-instance v1, Lcom/amap/api/navi/core/i;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/core/i;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/navi/core/i;->b:Lcom/amap/api/navi/core/i;

    .line 36
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 38
    :cond_1
    :goto_0
    sget-object p0, Lcom/amap/api/navi/core/i;->b:Lcom/amap/api/navi/core/i;

    return-object p0
.end method

.method private d()V
    .locals 1

    const/4 v0, 0x0

    .line 47
    sput-object v0, Lcom/amap/api/navi/core/i;->a:Lcom/amap/api/navi/core/b;

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/amap/api/navi/core/i;->c:Z

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/amap/api/navi/core/i;->d()V

    const/4 v0, 0x0

    .line 43
    sput-object v0, Lcom/amap/api/navi/core/i;->b:Lcom/amap/api/navi/core/i;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lcom/amap/api/navi/core/i;->c:Z

    return v0
.end method

.method public final c()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/amap/api/navi/core/i;->d:I

    return v0
.end method
