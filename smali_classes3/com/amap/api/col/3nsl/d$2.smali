.class final Lcom/amap/api/col/3nsl/d$2;
.super Ljava/lang/Object;
.source "AmapLocationManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/d;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/d;)V
    .locals 0

    .line 934
    iput-object p1, p0, Lcom/amap/api/col/3nsl/d$2;->a:Lcom/amap/api/col/3nsl/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 944
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$2;->a:Lcom/amap/api/col/3nsl/d;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p1, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    .line 945
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$2;->a:Lcom/amap/api/col/3nsl/d;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;Z)Z

    .line 946
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$2;->a:Lcom/amap/api/col/3nsl/d;

    iput-boolean p2, p1, Lcom/amap/api/col/3nsl/d;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 951
    const-string p2, "ALManager"

    const-string v0, "onServiceConnected"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 937
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$2;->a:Lcom/amap/api/col/3nsl/d;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/amap/api/col/3nsl/d;->m:Landroid/os/Messenger;

    .line 938
    iget-object p1, p0, Lcom/amap/api/col/3nsl/d$2;->a:Lcom/amap/api/col/3nsl/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/d;->a(Lcom/amap/api/col/3nsl/d;Z)Z

    return-void
.end method
