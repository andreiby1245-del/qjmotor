.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;
.super Ljava/lang/Object;
.source "ActivityDialogWebBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acComWebEmpty:Landroid/widget/ImageView;

.field public final acComWebPb:Landroid/widget/ProgressBar;

.field public final acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->rootView:Landroid/widget/LinearLayout;

    .line 41
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->acComWebEmpty:Landroid/widget/ImageView;

    .line 42
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->acComWebPb:Landroid/widget/ProgressBar;

    .line 43
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 44
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;
    .locals 8

    const v0, 0x7f0a00a8

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a00a9

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ProgressBar;

    if-eqz v5, :cond_0

    const v0, 0x7f0a00ab

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a00ac

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    if-eqz v7, :cond_0

    .line 98
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;)V

    return-object v2

    .line 101
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 102
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 55
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;
    .locals 2

    const v0, 0x7f0d0052

    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDialogWebBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
