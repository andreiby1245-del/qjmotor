.class public Lcom/eryanet/ite/navi/view/ScrollLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/view/ScrollLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/ScrollLayout;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/high16 p1, 0x42a00000    # 80.0f

    cmpl-float p2, p4, p1

    const/4 p3, 0x1

    if-lez p2, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 2
    sget-object p2, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 3
    iget v0, p4, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    if-le p1, v0, :cond_0

    .line 4
    sget-object p1, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->a:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 5
    iput-object p1, p4, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 6
    invoke-virtual {p4}, Lcom/eryanet/ite/navi/view/ScrollLayout;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {p1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->c()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 7
    iput-object p2, p1, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    :goto_0
    return p3

    :cond_1
    cmpg-float p1, p4, p1

    if-gez p1, :cond_2

    .line 8
    iget-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p2

    iget-object p4, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 9
    iget v0, p4, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    neg-int v0, v0

    if-gt p2, v0, :cond_2

    .line 10
    invoke-virtual {p4}, Lcom/eryanet/ite/navi/view/ScrollLayout;->c()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    sget-object p2, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 11
    iput-object p2, p1, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    return p3

    :cond_2
    if-gez p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p1

    iget-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 13
    iget p4, p2, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    neg-int p4, p4

    if-le p1, p4, :cond_3

    .line 14
    invoke-virtual {p2}, Lcom/eryanet/ite/navi/view/ScrollLayout;->a()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    sget-object p2, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 15
    iput-object p2, p1, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    return p3

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
