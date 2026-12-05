.class final Lcom/amap/api/col/3nsl/fy$b;
.super Ljava/lang/Object;
.source "ScrollerCompat.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/fy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/fy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/animation/Interpolator;)Ljava/lang/Object;
    .locals 1

    if-eqz p2, :cond_0

    .line 180
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-object v0

    :cond_0
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public final a(Ljava/lang/Object;IIIII)V
    .locals 0

    .line 218
    check-cast p1, Landroid/widget/Scroller;

    invoke-virtual/range {p1 .. p6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 186
    check-cast p1, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 191
    check-cast p1, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->getCurrX()I

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 0

    .line 196
    check-cast p1, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->getCurrY()I

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 206
    check-cast p1, Landroid/widget/Scroller;

    .line 207
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 235
    check-cast p1, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    .line 257
    check-cast p1, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalX()I

    move-result p1

    return p1
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 0

    .line 262
    check-cast p1, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    move-result p1

    return p1
.end method
