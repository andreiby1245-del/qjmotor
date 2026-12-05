.class final Lcom/amap/api/col/3nsl/kt$1;
.super Ljava/lang/Object;
.source "GeocodeSearchCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/kt;->getFromLocationAsyn(Lcom/amap/api/services/geocoder/RegeocodeQuery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/services/geocoder/RegeocodeQuery;

.field final synthetic b:Lcom/amap/api/col/3nsl/kt;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/kt;Lcom/amap/api/services/geocoder/RegeocodeQuery;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/amap/api/col/3nsl/kt$1;->b:Lcom/amap/api/col/3nsl/kt;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/kt$1;->a:Lcom/amap/api/services/geocoder/RegeocodeQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 147
    invoke-static {}, Lcom/amap/api/col/3nsl/jg;->a()Lcom/amap/api/col/3nsl/jg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/jg;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    .line 149
    :try_start_0
    iput v1, v0, Landroid/os/Message;->arg1:I

    const/16 v1, 0xc9

    .line 150
    iput v1, v0, Landroid/os/Message;->what:I

    .line 151
    new-instance v1, Lcom/amap/api/col/3nsl/jg$l;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/jg$l;-><init>()V

    .line 152
    iget-object v2, p0, Lcom/amap/api/col/3nsl/kt$1;->b:Lcom/amap/api/col/3nsl/kt;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/kt;->a(Lcom/amap/api/col/3nsl/kt;)Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;

    move-result-object v2

    iput-object v2, v1, Lcom/amap/api/col/3nsl/jg$l;->b:Lcom/amap/api/services/geocoder/GeocodeSearch$OnGeocodeSearchListener;

    .line 153
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 154
    iget-object v2, p0, Lcom/amap/api/col/3nsl/kt$1;->b:Lcom/amap/api/col/3nsl/kt;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/kt$1;->a:Lcom/amap/api/services/geocoder/RegeocodeQuery;

    invoke-virtual {v2, v3}, Lcom/amap/api/col/3nsl/kt;->getFromLocation(Lcom/amap/api/services/geocoder/RegeocodeQuery;)Lcom/amap/api/services/geocoder/RegeocodeAddress;

    move-result-object v2

    .line 155
    new-instance v3, Lcom/amap/api/services/geocoder/RegeocodeResult;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/kt$1;->a:Lcom/amap/api/services/geocoder/RegeocodeQuery;

    invoke-direct {v3, v4, v2}, Lcom/amap/api/services/geocoder/RegeocodeResult;-><init>(Lcom/amap/api/services/geocoder/RegeocodeQuery;Lcom/amap/api/services/geocoder/RegeocodeAddress;)V

    iput-object v3, v1, Lcom/amap/api/col/3nsl/jg$l;->a:Lcom/amap/api/services/geocoder/RegeocodeResult;

    const/16 v1, 0x3e8

    .line 157
    iput v1, v0, Landroid/os/Message;->arg2:I
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kt$1;->b:Lcom/amap/api/col/3nsl/kt;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/kt;->b(Lcom/amap/api/col/3nsl/kt;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 159
    :try_start_1
    invoke-virtual {v1}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg2:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 161
    :goto_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/kt$1;->b:Lcom/amap/api/col/3nsl/kt;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/kt;->b(Lcom/amap/api/col/3nsl/kt;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 163
    throw v1
.end method
