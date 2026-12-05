.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;
.super Ljava/lang/Object;
.source "ActivityRouteBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acRouteEnd:Landroid/widget/TextView;

.field public final acRouteMap:Lcom/amap/api/maps/MapView;

.field public final acRouteMyLocation:Landroid/widget/ImageView;

.field public final acRouteNavigate:Landroid/widget/Button;

.field public final acRouteNavigateEmulator:Landroid/widget/Button;

.field public final acRouteNavigateLl:Landroid/widget/LinearLayout;

.field public final acRouteRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acRouteStart:Landroid/widget/TextView;

.field public final acRouteTitleLl:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/amap/api/maps/MapView;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->rootView:Landroid/widget/LinearLayout;

    .line 64
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteEnd:Landroid/widget/TextView;

    .line 65
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMap:Lcom/amap/api/maps/MapView;

    .line 66
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteMyLocation:Landroid/widget/ImageView;

    .line 67
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteNavigate:Landroid/widget/Button;

    .line 68
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteNavigateEmulator:Landroid/widget/Button;

    .line 69
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteNavigateLl:Landroid/widget/LinearLayout;

    .line 70
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteStart:Landroid/widget/TextView;

    .line 72
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->acRouteTitleLl:Landroid/widget/LinearLayout;

    .line 73
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;
    .locals 14

    const v0, 0x7f0a024f

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0250

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/amap/api/maps/MapView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0251

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0252

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0253

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0254

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0255

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0256

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0257

    .line 152
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v0, 0x7f0a188d

    .line 158
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v13, :cond_0

    .line 163
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v13}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/amap/api/maps/MapView;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V

    return-object v2

    .line 167
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 168
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 84
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;
    .locals 2

    const v0, 0x7f0d00be

    const/4 v1, 0x0

    .line 90
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRouteBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
