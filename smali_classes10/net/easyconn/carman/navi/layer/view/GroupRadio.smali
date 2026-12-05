.class public Lnet/easyconn/carman/navi/layer/view/GroupRadio;
.super Landroid/widget/LinearLayout;
.source "GroupRadio.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/GroupRadio$PassThroughHierarchyChangeListener;,
        Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;,
        Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;,
        Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;

.field private d:Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->b:Z

    .line 23
    sget-object v0, Lnet/easyconn/carman/navi/R$styleable;->GroupRadio:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 24
    sget p2, Lnet/easyconn/carman/navi/R$styleable;->GroupRadio_android_orientation:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/layer/view/GroupRadio$CheckedStateTracker;-><init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;Lnet/easyconn/carman/navi/layer/view/GroupRadio$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->d:Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;

    .line 28
    new-instance p1, Lnet/easyconn/carman/navi/layer/view/GroupRadio$PassThroughHierarchyChangeListener;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/navi/layer/view/GroupRadio$PassThroughHierarchyChangeListener;-><init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;Lnet/easyconn/carman/navi/layer/view/GroupRadio$1;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method private a(IZ)V
    .locals 1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/widget/Checkable;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Landroid/widget/Checkable;

    invoke-interface {p1, p2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/layer/view/GroupRadio;I)V
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->b:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/GroupRadio;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->b:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->c:Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->d:Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;

    return-object p0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/Checkable;

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/widget/Checkable;

    .line 3
    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->b:Z

    .line 5
    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 6
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a(IZ)V

    .line 8
    :cond_0
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->b:Z

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 10
    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a:I

    .line 11
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedChild(I)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    if-ne p1, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCheckedId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a:I

    return v0
.end method

.method public setChecked(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a:I

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a(IZ)V

    :cond_1
    if-eq p1, v0, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/widget/Checkable;

    if-eqz v1, :cond_2

    .line 9
    check-cast v0, Landroid/widget/Checkable;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 10
    :cond_2
    iput p1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->a:I

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->c:Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;

    if-eqz v0, :cond_3

    .line 12
    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/navi/layer/view/GroupRadio;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setOnCheckedChangeListener(Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/GroupRadio;->c:Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnCheckedChangeListener;

    return-void
.end method
