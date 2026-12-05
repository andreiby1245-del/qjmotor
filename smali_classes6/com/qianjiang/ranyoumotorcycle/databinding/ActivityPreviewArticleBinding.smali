.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;
.super Ljava/lang/Object;
.source "ActivityPreviewArticleBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acPreviewArticleCover:Landroid/widget/ImageView;

.field public final acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

.field public final acPreviewArticleFl:Landroid/widget/FrameLayout;

.field public final acPreviewArticleLl:Landroid/widget/LinearLayout;

.field public final acPreviewArticleTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final acPreviewArticleTitleText:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/TextView;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->rootView:Landroid/widget/FrameLayout;

    .line 49
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleCover:Landroid/widget/ImageView;

    .line 50
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    .line 51
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleFl:Landroid/widget/FrameLayout;

    .line 52
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleLl:Landroid/widget/LinearLayout;

    .line 53
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 54
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleTitleText:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;
    .locals 10

    const v0, 0x7f0a0235

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0236

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    if-eqz v5, :cond_0

    .line 96
    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0a0238

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0239

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a023a

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 116
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/TextView;)V

    return-object v2

    .line 120
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 121
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 65
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;
    .locals 2

    const v0, 0x7f0d00b3

    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 73
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
