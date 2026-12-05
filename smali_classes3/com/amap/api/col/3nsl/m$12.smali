.class final Lcom/amap/api/col/3nsl/m$12;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/m;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/ee;

.field final synthetic b:Lcom/amap/api/col/3nsl/m;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/m;Lcom/amap/api/col/3nsl/ee;)V
    .locals 0

    .line 2853
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$12;->b:Lcom/amap/api/col/3nsl/m;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/m$12;->a:Lcom/amap/api/col/3nsl/ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 2856
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$12;->b:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->o(Lcom/amap/api/col/3nsl/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2862
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$12;->b:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    if-eqz v0, :cond_1

    .line 2863
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$12;->b:Lcom/amap/api/col/3nsl/m;

    iget-object v1, v0, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/m;->setIndoorBuildingInfo(Lcom/amap/api/maps/model/IndoorBuildingInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2866
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2868
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$12;->a:Lcom/amap/api/col/3nsl/ee;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ee;->a()V

    return-void
.end method
