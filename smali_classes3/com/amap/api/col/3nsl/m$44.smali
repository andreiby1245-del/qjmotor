.class final Lcom/amap/api/col/3nsl/m$44;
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

    .line 861
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$44;->a:Lcom/amap/api/col/3nsl/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/m$a;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 864
    invoke-super {p0}, Lcom/amap/api/col/3nsl/m$a;->run()V

    .line 865
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$44;->a:Lcom/amap/api/col/3nsl/m;

    iget v1, p0, Lcom/amap/api/col/3nsl/m$44;->f:I

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/m$44;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3nsl/m;->a(IZ)V

    return-void
.end method
