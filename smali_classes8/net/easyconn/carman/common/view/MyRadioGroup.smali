.class public Lnet/easyconn/carman/common/view/MyRadioGroup;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/MyRadioGroup$PageChangeListener;,
        Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;,
        Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;,
        Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;,
        Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;

.field private c:Z

.field private d:Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;

.field private e:Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;

.field private f:Landroidx/viewpager/widget/ViewPager;

.field private g:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private h:Landroidx/viewpager/widget/PagerAdapter;

.field private i:Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->c:Z

    new-instance v0, Lnet/easyconn/carman/common/view/MyRadioGroup$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/MyRadioGroup$1;-><init>(Lnet/easyconn/carman/common/view/MyRadioGroup;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->i:Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->c:Z

    new-instance v1, Lnet/easyconn/carman/common/view/MyRadioGroup$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/view/MyRadioGroup$1;-><init>(Lnet/easyconn/carman/common/view/MyRadioGroup;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->i:Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;

    sget-object v1, Lnet/easyconn/carman/common/R$styleable;->MyRadioGroup:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$styleable;->MyRadioGroup_android_checkedButton:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eq p2, v0, :cond_0

    iput p2, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    :cond_0
    sget p2, Lnet/easyconn/carman/common/R$styleable;->MyRadioGroup_android_orientation:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/MyRadioGroup;)Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->i:Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;-><init>(Lnet/easyconn/carman/common/view/MyRadioGroup;Lnet/easyconn/carman/common/view/MyRadioGroup$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->b:Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;

    new-instance v0, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;-><init>(Lnet/easyconn/carman/common/view/MyRadioGroup;Lnet/easyconn/carman/common/view/MyRadioGroup$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->e:Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method private a(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->d:Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/common/view/MyRadioGroup;I)V

    :cond_0
    return-void
.end method

.method private a(IZ)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/common/view/MyRadioButton;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/common/view/MyRadioButton;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/MyRadioButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/common/view/MyRadioGroup;I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->d:Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/common/view/MyRadioGroup;I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/MyRadioGroup;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->c:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/common/view/MyRadioGroup;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->c:Z

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/view/MyRadioGroup;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/view/MyRadioGroup;)Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->b:Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/common/view/MyRadioGroup;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->f:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    instance-of v0, p1, Lnet/easyconn/carman/common/view/MyRadioButton;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/view/MyRadioButton;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/MyRadioButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->c:Z

    iget v1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-direct {p0, v1, v3}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a(IZ)V

    :cond_0
    iput-boolean v3, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->c:Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatButton;->getId()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a(I)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public check(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a(IZ)V

    :cond_1
    if-eq p1, v0, :cond_2

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/view/MyRadioButton;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/easyconn/carman/common/view/MyRadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/MyRadioButton;->setChecked(Z)V

    .line 2
    :cond_2
    iput p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->d:Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/common/view/MyRadioGroup;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;

    return p1
.end method

.method public clearCheck()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MyRadioGroup;->check(I)V

    return-void
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MyRadioGroup;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedButton(I)Lnet/easyconn/carman/common/view/MyRadioButton;
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/common/view/MyRadioButton;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    if-ne p1, v3, :cond_0

    check-cast v2, Lnet/easyconn/carman/common/view/MyRadioButton;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCheckedRadioButtonId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    return v0
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    iget v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->c:Z

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a(IZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->c:Z

    iget v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->a:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a(I)V

    :cond_0
    return-void
.end method

.method public setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->d:Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;

    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->e:Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;->a(Lnet/easyconn/carman/common/view/MyRadioGroup$PassThroughHierarchyChangeListener;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->f:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->g:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    if-eqz p1, :cond_5

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->f:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->g:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/common/view/MyRadioGroup$PageChangeListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/view/MyRadioGroup$PageChangeListener;-><init>(Lnet/easyconn/carman/common/view/MyRadioGroup;Lnet/easyconn/carman/common/view/MyRadioGroup$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->g:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->g:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->h:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->h:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    if-lez p1, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_4

    iget-object v3, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->h:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/common/view/MyRadioButton;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lnet/easyconn/carman/common/view/MyRadioButton;-><init>(Landroid/content/Context;)V

    sget v5, Lnet/easyconn/carman/common/R$drawable;->talkie_title_radio_button:I

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/view/MyRadioButton;->setButtonDrawable(I)V

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatButton;->setGravity(I)V

    if-ne v2, v0, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/view/MyRadioButton;->setChecked(Z)V

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatButton;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/common/R$dimen;->x54:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v4, v1, v6}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatButton;->setId(I)V

    :cond_3
    new-instance v3, Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/common/R$dimen;->x240:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-direct {v3, v6, v5}, Lnet/easyconn/carman/common/view/MyRadioGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup;->i:Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup;->setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;)V

    :cond_5
    return-void
.end method
