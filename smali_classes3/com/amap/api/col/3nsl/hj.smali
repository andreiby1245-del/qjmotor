.class public final Lcom/amap/api/col/3nsl/hj;
.super Ljava/lang/Object;
.source "ReportUtil.java"


# static fields
.field public static volatile a:Z = true

.field public static volatile b:Z = true

.field public static volatile c:Z = true

.field public static volatile d:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-class v0, Lcom/amap/api/col/3nsl/hj;

    monitor-enter v0

    if-nez p0, :cond_0

    .line 37
    monitor-exit v0

    return-void

    .line 39
    :cond_0
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3nsl/pm;

    const-string v2, "navi"

    const-string v3, "10.0.923"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 43
    invoke-static {v1, p0}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v0

    return-void

    .line 47
    :catchall_0
    monitor-exit v0

    return-void
.end method
