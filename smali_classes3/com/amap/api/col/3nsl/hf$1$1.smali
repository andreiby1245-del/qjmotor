.class final Lcom/amap/api/col/3nsl/hf$1$1;
.super Ljava/lang/Object;
.source "NaviUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/hf$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/hf$1;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/hf$1;)V
    .locals 0

    .line 831
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hf$1$1;->a:Lcom/amap/api/col/3nsl/hf$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 834
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hf$1$1;->a:Lcom/amap/api/col/3nsl/hf$1;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hf$1;->a:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_0

    .line 835
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hf$1$1;->a:Lcom/amap/api/col/3nsl/hf$1;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hf$1;->a:Landroid/view/View$OnLongClickListener;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/hf$1$1;->a:Lcom/amap/api/col/3nsl/hf$1;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/hf$1;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
