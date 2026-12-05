.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;
.super Ljava/lang/Object;
.source "FootMarketMainBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final footMarketMainArrow:Landroid/widget/TextView;

.field public final footMarketMainContent:Landroid/widget/TextView;

.field public final footMarketMainIcon:Landroid/widget/ImageView;

.field public final footMarketMainLl:Landroid/widget/RelativeLayout;

.field public final footMarketMainRl:Landroid/widget/RelativeLayout;

.field public final footMarketMainTitle:Landroid/widget/TextView;

.field public final footMarketMainTitleLl:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 51
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->footMarketMainArrow:Landroid/widget/TextView;

    .line 52
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->footMarketMainContent:Landroid/widget/TextView;

    .line 53
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->footMarketMainIcon:Landroid/widget/ImageView;

    .line 54
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->footMarketMainLl:Landroid/widget/RelativeLayout;

    .line 55
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->footMarketMainRl:Landroid/widget/RelativeLayout;

    .line 56
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->footMarketMainTitle:Landroid/widget/TextView;

    .line 57
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->footMarketMainTitleLl:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;
    .locals 11

    const v0, 0x7f0a0882

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0883

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0884

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0885

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    .line 111
    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0887

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0888

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 125
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;

    move-object v8, v3

    invoke-direct/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    return-object v2

    .line 129
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 130
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;
    .locals 2

    const v0, 0x7f0d02ca

    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FootMarketMainBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
