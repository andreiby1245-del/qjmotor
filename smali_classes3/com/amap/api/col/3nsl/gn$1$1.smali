.class final Lcom/amap/api/col/3nsl/gn$1$1;
.super Ljava/lang/Object;
.source "AMapNaviCoreEyrieView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gn$1;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gn$1;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gn$1;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn$1$1;->a:Lcom/amap/api/col/3nsl/gn$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn$1$1;->a:Lcom/amap/api/col/3nsl/gn$1;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/gn$1;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gn;->a(Lcom/amap/api/col/3nsl/gn;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gn$1$1;->a:Lcom/amap/api/col/3nsl/gn$1;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/gn$1;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->f()V

    :cond_0
    return-void
.end method
