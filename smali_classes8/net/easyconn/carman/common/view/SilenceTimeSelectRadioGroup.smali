.class public Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$PassThroughHierarchyChangeListener;,
        Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$CheckedStateTracker;,
        Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;,
        Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$LayoutParams;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton$OnCheckedChangeListener;

.field private c:Z

.field private d:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;

.field private e:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$PassThroughHierarchyChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->c:Z

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->c:Z

    sget-object v1, Lnet/easyconn/carman/common/R$styleable;->SilenceTimeSelectRadioGroup:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$styleable;->SilenceTimeSelectRadioGroup_android_checkedButton:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eq p2, v0, :cond_0

    iput p2, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    :cond_0
    sget p2, Lnet/easyconn/carman/common/R$styleable;->SilenceTimeSelectRadioGroup_android_orientation:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$CheckedStateTracker;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$CheckedStateTracker;-><init>(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->b:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton$OnCheckedChangeListener;

    new-instance v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$PassThroughHierarchyChangeListener;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$PassThroughHierarchyChangeListener;-><init>(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->e:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$PassThroughHierarchyChangeListener;

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method private a(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->d:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;I)V

    :cond_0
    return-void
.end method

.method private a(IZ)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->d:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->c:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->c:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;)Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton$OnCheckedChangeListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->b:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton$OnCheckedChangeListener;

    return-object p0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    instance-of v0, p1, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->c:Z

    iget v1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-direct {p0, v1, v3}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a(IZ)V

    :cond_0
    iput-boolean v3, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->c:Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatButton;->getId()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a(I)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public check(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a(IZ)V

    :cond_1
    if-eq p1, v0, :cond_2

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioButton;->setChecked(Z)V

    .line 2
    :cond_2
    iput p1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->d:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$LayoutParams;

    return p1
.end method

.method public clearCheck()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->check(I)V

    return-void
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$LayoutParams;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedRadioButtonId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    return v0
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    iget v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->c:Z

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->c:Z

    iget v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->a(I)V

    :cond_0
    return-void
.end method

.method public setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->d:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;

    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;->e:Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$PassThroughHierarchyChangeListener;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$PassThroughHierarchyChangeListener;->a(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$PassThroughHierarchyChangeListener;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method
