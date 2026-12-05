.class public Lcom/eryanet/ite/navi/view/TmcBarView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/view/TmcBarView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->a:Landroid/widget/ImageView;

    const/4 p1, 0x0

    iput p1, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->b:F

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/TmcBarView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->a:Landroid/widget/ImageView;

    const/4 p1, 0x0

    iput p1, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->b:F

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/TmcBarView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->a:Landroid/widget/ImageView;

    const/4 p1, 0x0

    iput p1, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->b:F

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/TmcBarView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v0, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->b:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setCarView(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->a:Landroid/widget/ImageView;

    return-void
.end method

.method public setCursorPos(I)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x14

    if-le p1, v1, :cond_0

    sub-int/2addr p1, v1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    mul-float/2addr p1, v0

    :goto_0
    const/4 v1, 0x0

    int-to-float v1, v1

    mul-float/2addr v1, v0

    div-float/2addr p1, v1

    iput p1, p0, Lcom/eryanet/ite/navi/view/TmcBarView;->b:F

    return-void
.end method

.method public setTacBarListener(Lcom/eryanet/ite/navi/view/TmcBarView$a;)V
    .locals 0

    return-void
.end method
