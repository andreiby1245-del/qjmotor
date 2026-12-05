.class public Lk0/a;
.super Ljava/lang/Object;

# interfaces
.implements Li0/a;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/NaviPresentation;)V
    .locals 0

    iput-object p1, p0, Lk0/a;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk0/a;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 1
    iget-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lk0/a;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lk0/a;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 5
    iget-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lm0/f;

    iget-object v1, p0, Lk0/a;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 7
    iget-object v1, v1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->e:Landroid/content/Context;

    .line 8
    invoke-direct {v0, v1}, Lm0/f;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    .line 10
    iget-object p1, p0, Lk0/a;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    .line 11
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lm0/f;->setException(I)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lk0/a;->a:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    iget-object v1, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->mapLayout:Landroid/widget/RelativeLayout;

    .line 13
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->i:Lm0/f;

    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
