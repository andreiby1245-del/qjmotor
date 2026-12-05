.class public Lcom/eryanet/helper/widget/bottomnavigation/g$a;
.super Landroid/view/animation/Animation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/helper/widget/bottomnavigation/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/eryanet/helper/widget/bottomnavigation/g;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/g$a;->c:Landroid/view/View;

    iput p3, p0, Lcom/eryanet/helper/widget/bottomnavigation/g$a;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/g$a;->b:I

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    iget-object p2, p0, Lcom/eryanet/helper/widget/bottomnavigation/g$a;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, p0, Lcom/eryanet/helper/widget/bottomnavigation/g$a;->b:I

    iget v1, p0, Lcom/eryanet/helper/widget/bottomnavigation/g$a;->a:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    add-int/2addr v0, p1

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/eryanet/helper/widget/bottomnavigation/g$a;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
