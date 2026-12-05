.class final Lcom/amap/api/col/3nsl/hf$1;
.super Ljava/lang/Object;
.source "NaviUtil.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/hf;->a(Landroid/os/Handler;Landroid/view/View;Landroid/view/View$OnLongClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View$OnLongClickListener;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:J

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/view/View$OnLongClickListener;Landroid/view/View;Landroid/os/Handler;)V
    .locals 0

    .line 827
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hf$1;->a:Landroid/view/View$OnLongClickListener;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/hf$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/amap/api/col/3nsl/hf$1;->c:Landroid/os/Handler;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lcom/amap/api/col/3nsl/hf$1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x32

    .line 828
    iput p1, p0, Lcom/amap/api/col/3nsl/hf$1;->e:I

    .line 831
    new-instance p1, Lcom/amap/api/col/3nsl/hf$1$1;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/hf$1$1;-><init>(Lcom/amap/api/col/3nsl/hf$1;)V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hf$1;->h:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 842
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    .line 843
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    .line 845
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 851
    :cond_0
    iget p2, p0, Lcom/amap/api/col/3nsl/hf$1;->f:I

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lcom/amap/api/col/3nsl/hf$1;->e:I

    if-gt p1, p2, :cond_1

    iget p1, p0, Lcom/amap/api/col/3nsl/hf$1;->g:I

    sub-int/2addr p1, v0

    .line 852
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lcom/amap/api/col/3nsl/hf$1;->e:I

    if-le p1, p2, :cond_4

    .line 856
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hf$1;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/hf$1;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 848
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hf$1;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/hf$1;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 862
    :cond_3
    iget-object p2, p0, Lcom/amap/api/col/3nsl/hf$1;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/hf$1;->h:Ljava/lang/Runnable;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 863
    iput p1, p0, Lcom/amap/api/col/3nsl/hf$1;->f:I

    .line 864
    iput v0, p0, Lcom/amap/api/col/3nsl/hf$1;->g:I

    .line 866
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hf$1;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/amap/api/col/3nsl/hf$1;->h:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/amap/api/col/3nsl/hf$1;->d:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
