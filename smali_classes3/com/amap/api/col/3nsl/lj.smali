.class public Lcom/amap/api/col/3nsl/lj;
.super Ljava/lang/Object;
.source "TraceResultPool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/lj$a;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/amap/api/col/3nsl/lj;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/api/col/3nsl/lj$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/amap/api/col/3nsl/lj;->a:Ljava/util/Map;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/lj;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/amap/api/col/3nsl/lj;
    .locals 2

    .line 34
    sget-object v0, Lcom/amap/api/col/3nsl/lj;->b:Lcom/amap/api/col/3nsl/lj;

    if-nez v0, :cond_1

    .line 35
    const-class v0, Lcom/amap/api/col/3nsl/lj;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/lj;->b:Lcom/amap/api/col/3nsl/lj;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lcom/amap/api/col/3nsl/lj;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/lj;-><init>()V

    sput-object v1, Lcom/amap/api/col/3nsl/lj;->b:Lcom/amap/api/col/3nsl/lj;

    .line 39
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lcom/amap/api/col/3nsl/lj;->b:Lcom/amap/api/col/3nsl/lj;

    return-object v0
.end method

.method public static a(Landroid/os/Handler;ILjava/lang/String;)V
    .locals 2

    .line 108
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 109
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p2, 0x66

    .line 110
    iput p2, v0, Landroid/os/Message;->what:I

    .line 111
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 112
    const-string v1, "lineID"

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 113
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 114
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/lj$a;
    .locals 1

    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/lj;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 95
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3nsl/lj$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 98
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;III)V
    .locals 7

    monitor-enter p0

    .line 73
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/lj;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 74
    new-instance v1, Lcom/amap/api/col/3nsl/lj$a;

    new-instance v6, Ljava/util/HashMap;

    const/16 v2, 0x10

    invoke-direct {v6, v2}, Ljava/util/HashMap;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3nsl/lj$a;-><init>(Lcom/amap/api/col/3nsl/lj;IIILjava/util/HashMap;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 76
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_1
    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized a(Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/lj;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3nsl/lj$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/lj$a;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
