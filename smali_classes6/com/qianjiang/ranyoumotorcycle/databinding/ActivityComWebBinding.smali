.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;
.super Ljava/lang/Object;
.source "ActivityComWebBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acComWebEmpty:Landroid/widget/ImageView;

.field public final acComWebPb:Landroid/widget/ProgressBar;

.field public final acComWebStatusBar:Landroid/view/View;

.field public final acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/view/View;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->rootView:Landroid/widget/LinearLayout;

    .line 44
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebEmpty:Landroid/widget/ImageView;

    .line 45
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebPb:Landroid/widget/ProgressBar;

    .line 46
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebStatusBar:Landroid/view/View;

    .line 47
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 48
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;
    .locals 9

    const v0, 0x7f0a00a8

    .line 79
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a00a9

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ProgressBar;

    if-eqz v5, :cond_0

    const v0, 0x7f0a00aa

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f0a00ab

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a00ac

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    if-eqz v8, :cond_0

    .line 108
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/view/View;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;)V

    return-object v2

    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 112
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 59
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;
    .locals 2

    const v0, 0x7f0d004c

    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 67
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
