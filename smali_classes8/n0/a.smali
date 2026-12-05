.class public Ln0/a;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0/a$a;
    }
.end annotation


# instance fields
.field public a:Ln0/a$a;


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ScrollView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/eryanet/ite/navi/view/ScrollLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {v0, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setAssociatedScrollView(Ln0/a;)V

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    iget-object p1, p0, Ln0/a;->a:Ln0/a$a;

    check-cast p1, Lcom/eryanet/ite/navi/view/ScrollLayout$d;

    .line 1
    iget-object p2, p1, Lcom/eryanet/ite/navi/view/ScrollLayout$d;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 2
    iget-object p3, p2, Lcom/eryanet/ite/navi/view/ScrollLayout;->u:Ln0/a;

    if-nez p3, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p2, p2, Lcom/eryanet/ite/navi/view/ScrollLayout;->t:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2, p4}, Lcom/eryanet/ite/navi/view/ScrollLayout$e;->a(I)V

    :cond_1
    iget-object p2, p1, Lcom/eryanet/ite/navi/view/ScrollLayout$d;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 5
    iget-object p2, p2, Lcom/eryanet/ite/navi/view/ScrollLayout;->u:Ln0/a;

    .line 6
    invoke-virtual {p2}, Landroid/widget/ScrollView;->getScrollY()I

    move-result p2

    iget-object p1, p1, Lcom/eryanet/ite/navi/view/ScrollLayout$d;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    if-nez p2, :cond_2

    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p1, p2}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setDraggable(Z)V

    return-void

    :cond_2
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/eryanet/ite/navi/view/ScrollLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->getCurrentStatus()Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    move-result-object v0

    sget-object v1, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setOnScrollChangeListener(Ln0/a$a;)V
    .locals 0

    iput-object p1, p0, Ln0/a;->a:Ln0/a$a;

    return-void
.end method
