.class final Lcom/amap/api/col/3nsl/gd$2;
.super Ljava/lang/Object;
.source "ForbiddenTipPop.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gd;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gd;

.field private b:F

.field private c:F


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gd;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gd$2;->a:Lcom/amap/api/col/3nsl/gd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/gd$2;->c:F

    goto :goto_0

    .line 78
    :cond_1
    iget p1, p0, Lcom/amap/api/col/3nsl/gd$2;->c:F

    iget p2, p0, Lcom/amap/api/col/3nsl/gd$2;->b:F

    sub-float/2addr p1, p2

    const/high16 p2, 0x41200000    # 10.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3nsl/gd$2;->a:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gd;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 79
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gd$2;->a:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gd;->dismiss()V

    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/gd$2;->b:F

    :cond_3
    :goto_0
    return v0
.end method
