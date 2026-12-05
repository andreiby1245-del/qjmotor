.class public Lcom/eryanet/helper/widget/bottomnavigation/b;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/b;->a:Landroid/view/View;

    iput p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/b;->b:I

    iput-object p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/b;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/b;->a:Landroid/view/View;

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/b;->b:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/b;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/b;->a:Landroid/view/View;

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/b;->b:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/b;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
