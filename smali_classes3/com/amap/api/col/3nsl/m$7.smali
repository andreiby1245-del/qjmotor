.class final Lcom/amap/api/col/3nsl/m$7;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 961
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$7;->a:Lcom/amap/api/col/3nsl/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 964
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$7;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 965
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$7;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/col/3nsl/ej;->f()Lcom/amap/api/col/3nsl/em;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 967
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/em;->c()V

    :cond_0
    return-void
.end method
