.class Lcom/autonavi/base/ae/gmap/NetworkProxyManager$2;
.super Lcom/amap/api/col/3nsl/qg;
.source "NetworkProxyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->requireMapDataAsyn(I[B)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

.field final synthetic val$mapLoader:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;


# direct methods
.method constructor <init>(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$2;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    iput-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$2;->val$mapLoader:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 3

    .line 200
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$2;->val$mapLoader:Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->doRequest()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 203
    const-string v1, "download Thread"

    const-string v2, "AMapLoader doRequest"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method
