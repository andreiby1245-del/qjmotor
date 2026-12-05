.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;
.super Ljava/lang/Object;
.source "ActivityChooseLocationBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acChooseLocationCancel:Landroid/widget/TextView;

.field public final acChooseLocationInput:Landroid/widget/EditText;

.field public final acChooseLocationMapView:Lcom/amap/api/maps/MapView;

.field public final acChooseLocationMark:Landroid/widget/ImageView;

.field public final acChooseLocationRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acChooseLocationRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final acChooseLocationSearch:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final acChooseLocationSearchLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final acChooseLocationText:Landroid/widget/TextView;

.field public final acChooseLocationTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field private final rootView:Landroidx/appcompat/widget/LinearLayoutCompat;


# direct methods
.method private constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/EditText;Lcom/amap/api/maps/MapView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 68
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationCancel:Landroid/widget/TextView;

    .line 69
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationInput:Landroid/widget/EditText;

    .line 70
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMapView:Lcom/amap/api/maps/MapView;

    .line 71
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationMark:Landroid/widget/ImageView;

    .line 72
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 74
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationSearch:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 75
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationSearchLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 76
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationText:Landroid/widget/TextView;

    .line 77
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->acChooseLocationTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;
    .locals 14

    const v0, 0x7f0a008f

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0090

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0094

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/amap/api/maps/MapView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0095

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0096

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0097

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0098

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0099

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz v11, :cond_0

    const v0, 0x7f0a009a

    .line 156
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a009b

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v13, :cond_0

    .line 167
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    move-object v3, p0

    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct/range {v2 .. v13}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/EditText;Lcom/amap/api/maps/MapView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;)V

    return-object v2

    .line 173
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 174
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 88
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;
    .locals 2

    const v0, 0x7f0d0045

    const/4 v1, 0x0

    .line 94
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 96
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseLocationBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method
