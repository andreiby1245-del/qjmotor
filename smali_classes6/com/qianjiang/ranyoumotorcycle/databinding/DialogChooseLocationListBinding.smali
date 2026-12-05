.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;
.super Ljava/lang/Object;
.source "DialogChooseLocationListBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acChooseLocationListEdit:Landroid/widget/EditText;

.field public final acChooseLocationListRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acChooseLocationListRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final imageTitleRight:Landroid/widget/ImageView;

.field public final rlTitle:Landroid/widget/RelativeLayout;

.field private final rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

.field public final textTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 51
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->acChooseLocationListEdit:Landroid/widget/EditText;

    .line 52
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->acChooseLocationListRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->acChooseLocationListRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 54
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->imageTitleRight:Landroid/widget/ImageView;

    .line 55
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->rlTitle:Landroid/widget/RelativeLayout;

    .line 56
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->textTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;
    .locals 10

    const v0, 0x7f0a0091

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0092

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0093

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0a3a

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a1627

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a1865

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 122
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    move-object v3, p0

    check-cast v3, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;-><init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V

    return-object v2

    .line 126
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 127
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 67
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;
    .locals 2

    const v0, 0x7f0d01e5

    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogChooseLocationListBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-object v0
.end method
