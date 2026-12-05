.class public Lcom/eryanet/ite/navi/view/MySrcollView;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/view/MySrcollView$b;
    }
.end annotation


# static fields
.field public static e:Z = true


# instance fields
.field public a:Lcom/eryanet/ite/navi/view/MySrcollView$b;

.field public b:Z

.field public c:Z

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->b:Z

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->c:Z

    new-instance p1, Lcom/eryanet/ite/navi/view/MySrcollView$a;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/navi/view/MySrcollView$a;-><init>(Lcom/eryanet/ite/navi/view/MySrcollView;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->d:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->b:Z

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->c:Z

    new-instance p1, Lcom/eryanet/ite/navi/view/MySrcollView$a;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/navi/view/MySrcollView$a;-><init>(Lcom/eryanet/ite/navi/view/MySrcollView;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->d:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->b:Z

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->c:Z

    new-instance p1, Lcom/eryanet/ite/navi/view/MySrcollView$a;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/navi/view/MySrcollView$a;-><init>(Lcom/eryanet/ite/navi/view/MySrcollView;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->a:Lcom/eryanet/ite/navi/view/MySrcollView$b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result p1

    const-string p2, "DTQ666"

    const-wide/16 p3, 0xc8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    sput-boolean v1, Lcom/eryanet/ite/navi/view/MySrcollView;->e:Z

    iget-boolean p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->b:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->b:Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->d:Landroid/os/Handler;

    invoke-virtual {p1, v0, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->a:Lcom/eryanet/ite/navi/view/MySrcollView$b;

    check-cast p1, Lb0/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string/jumbo p1, "\u6ed1\u5230top"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    sput-boolean v0, Lcom/eryanet/ite/navi/view/MySrcollView;->e:Z

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    add-int/2addr v2, v0

    if-ne p1, v2, :cond_1

    iget-boolean p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->c:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->c:Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->d:Landroid/os/Handler;

    invoke-virtual {p1, v1, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->a:Lcom/eryanet/ite/navi/view/MySrcollView$b;

    check-cast p1, Lb0/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string/jumbo p1, "\u6ed1\u5230bottom"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setOnScrollViewListener(Lcom/eryanet/ite/navi/view/MySrcollView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/MySrcollView;->a:Lcom/eryanet/ite/navi/view/MySrcollView$b;

    return-void
.end method
