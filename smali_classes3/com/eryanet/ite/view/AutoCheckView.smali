.class public Lcom/eryanet/ite/view/AutoCheckView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->c:Z

    iput-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/eryanet/ite/view/AutoCheckView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/eryanet/ite/view/AutoCheckView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Lcom/eryanet/ite/view/AutoCheckView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/eryanet/ite/view/AutoCheckView;->b:Z

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/eryanet/ite/view/AutoCheckView;->c:Z

    iput-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->a:Landroid/content/Context;

    sget-object v0, Lcom/eryanet/ite/R$styleable;->AutoCheckView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/eryanet/ite/R$styleable;->AutoCheckView_isChecked:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/eryanet/ite/view/AutoCheckView;->b:Z

    sget p2, Lcom/eryanet/ite/R$styleable;->AutoCheckView_enabled:I

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/eryanet/ite/view/AutoCheckView;->c:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/eryanet/ite/view/AutoCheckView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/eryanet/ite/view/AutoCheckView;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->e:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/view/AutoCheckView;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->f:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-boolean v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->c:Z

    const v2, 0x3e4ccccd    # 0.2f

    const-string/jumbo v3, "\u6a2a\u5c4f"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->e:Landroid/widget/ImageView;

    sget v4, Lcom/eryanet/ite/R$mipmap;->switch_h:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->e:Landroid/widget/ImageView;

    sget v2, Lcom/eryanet/ite/R$mipmap;->switch_v:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    const-string/jumbo v2, "\u9ed8\u8ba4"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->f:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->e:Landroid/widget/ImageView;

    sget v4, Lcom/eryanet/ite/R$mipmap;->switch_u:I

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->f:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :goto_1
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->measure(II)V

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/eryanet/ite/R$color;->white:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1}, Landroid/widget/TextView;->measure(II)V

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->f:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->f:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/eryanet/ite/view/AutoCheckView;->f:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->e:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->switch_h:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    const-string/jumbo v0, "\u6a2a\u5c4f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->f:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->e:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->switch_v:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    const-string/jumbo v0, "\u9ed8\u8ba4"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->f:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x3f4ccccd    # 0.8f

    :goto_0
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    iput-boolean p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->c:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->b:Z

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/view/AutoCheckView;->setChecked(Z)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->e:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->switch_u:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    const-string/jumbo v0, "\u6a2a\u5c4f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->f:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    iget-object p1, p0, Lcom/eryanet/ite/view/AutoCheckView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    const/4 p1, 0x4

    goto :goto_0
.end method
