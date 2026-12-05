.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;
.super Ljava/lang/Object;
.source "WidgetPercentBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final widgetPercentBar:Landroid/widget/ProgressBar;

.field public final widgetPercentLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final widgetPercentText:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ProgressBar;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 36
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;->widgetPercentBar:Landroid/widget/ProgressBar;

    .line 37
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;->widgetPercentLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 38
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;->widgetPercentText:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;
    .locals 4

    const v0, 0x7f0a1ece

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    .line 74
    move-object v0, p0

    check-cast v0, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const v2, 0x7f0a1ed0

    .line 77
    invoke-static {p0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 82
    new-instance p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;

    invoke-direct {p0, v0, v1, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;-><init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ProgressBar;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;)V

    return-object p0

    :cond_0
    move v0, v2

    .line 85
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 86
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 49
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;
    .locals 2

    const v0, 0x7f0d0842

    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;->getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetPercentBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-object v0
.end method
