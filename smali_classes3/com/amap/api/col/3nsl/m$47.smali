.class final Lcom/amap/api/col/3nsl/m$47;
.super Lcom/amap/api/col/3nsl/m$a;
.source "AMapDelegateImp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/m;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/m;)V
    .locals 0

    .line 893
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$47;->a:Lcom/amap/api/col/3nsl/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m$a;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 896
    invoke-super {p0}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 898
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$47;->a:Lcom/amap/api/col/3nsl/m;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m$47;->c:Z

    iget v2, p0, Lcom/amap/api/col/3nsl/m$47;->g:I

    iget v3, p0, Lcom/amap/api/col/3nsl/m$47;->h:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/m;->setNaviLabelEnable(ZII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 900
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
