.class final Lcom/amap/api/col/3nsl/hn$1;
.super Landroid/os/Handler;
.source "TraceRoute.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/hn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/hn;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/hn;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hn$1;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 288
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$1;->a:Lcom/amap/api/col/3nsl/hn;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hn;->b:Lcom/amap/api/col/3nsl/hn$b;

    if-eqz v0, :cond_0

    .line 289
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$1;->a:Lcom/amap/api/col/3nsl/hn;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hn;->b:Lcom/amap/api/col/3nsl/hn$b;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/hn$b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
