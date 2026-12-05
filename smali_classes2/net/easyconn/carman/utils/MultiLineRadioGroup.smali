.class public Lnet/easyconn/carman/utils/MultiLineRadioGroup;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/MultiLineRadioGroup$PassThroughHierarchyChangeListener;,
        Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;,
        Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;,
        Lnet/easyconn/carman/utils/MultiLineRadioGroup$LayoutParams;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private c:Z

.field private d:Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;

.field private e:Lnet/easyconn/carman/utils/MultiLineRadioGroup$PassThroughHierarchyChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->c:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->c:Z

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a()V

    return-void
.end method

.method private a(Landroid/view/View;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/widget/RadioButton;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Landroid/widget/RadioButton;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(Landroid/view/View;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/MultiLineRadioGroup;Landroid/view/View;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;-><init>(Lnet/easyconn/carman/utils/MultiLineRadioGroup;Lnet/easyconn/carman/utils/MultiLineRadioGroup$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$PassThroughHierarchyChangeListener;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup$PassThroughHierarchyChangeListener;-><init>(Lnet/easyconn/carman/utils/MultiLineRadioGroup;Lnet/easyconn/carman/utils/MultiLineRadioGroup$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->e:Lnet/easyconn/carman/utils/MultiLineRadioGroup$PassThroughHierarchyChangeListener;

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method

.method private a(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->d:Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/utils/MultiLineRadioGroup;I)V

    :cond_0
    return-void
.end method

.method private a(IZ)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/widget/RadioButton;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/MultiLineRadioGroup;I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->d:Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/utils/MultiLineRadioGroup;I)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/MultiLineRadioGroup;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->c:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/MultiLineRadioGroup;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->c:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/MultiLineRadioGroup;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/utils/MultiLineRadioGroup;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-object p0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-virtual {v1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->c:Z

    iget v2, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    invoke-direct {p0, v2, v4}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(IZ)V

    :cond_1
    iput-boolean v4, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->c:Z

    invoke-virtual {v1}, Landroid/widget/RadioButton;->getId()I

    move-result v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(I)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public check(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(IZ)V

    :cond_1
    if-eq p1, v0, :cond_2

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/widget/RadioButton;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 2
    :cond_2
    iput p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->d:Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;->onCheckedChanged(Lnet/easyconn/carman/utils/MultiLineRadioGroup;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lnet/easyconn/carman/utils/MultiLineRadioGroup$LayoutParams;

    return p1
.end method

.method public clearCheck()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->check(I)V

    return-void
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Lnet/easyconn/carman/utils/MultiLineRadioGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Lnet/easyconn/carman/utils/MultiLineRadioGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lnet/easyconn/carman/utils/MultiLineRadioGroup$LayoutParams;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getCheckedRadioButtonId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    return v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCheckWithoutNotif(I)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->c:Z

    iget v2, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    const/4 v3, 0x0

    if-eq v2, v0, :cond_1

    invoke-direct {p0, v2, v3}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(IZ)V

    :cond_1
    if-eq p1, v0, :cond_2

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v2, v0, Landroid/widget/RadioButton;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 2
    :cond_2
    iput p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a:I

    iput-boolean v3, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->c:Z

    return-void
.end method

.method public setOnCheckedChangeListener(Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->d:Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;

    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->e:Lnet/easyconn/carman/utils/MultiLineRadioGroup$PassThroughHierarchyChangeListener;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup$PassThroughHierarchyChangeListener;->a(Lnet/easyconn/carman/utils/MultiLineRadioGroup$PassThroughHierarchyChangeListener;Landroid/view/ViewGroup$OnHierarchyChangeListener;)Landroid/view/ViewGroup$OnHierarchyChangeListener;

    return-void
.end method
