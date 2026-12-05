.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;
.super Ljava/lang/Object;
.source "DialogDynamicCommentListBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogDynamicCommentClose:Landroid/widget/ImageView;

.field public final dialogDynamicCommentCount:Landroid/widget/TextView;

.field public final dialogDynamicCommentListComment:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final dialogDynamicCommentListRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final dialogDynamicCommentListRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field private final rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    .line 47
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;->dialogDynamicCommentClose:Landroid/widget/ImageView;

    .line 48
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;->dialogDynamicCommentCount:Landroid/widget/TextView;

    .line 49
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;->dialogDynamicCommentListComment:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 50
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;->dialogDynamicCommentListRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;->dialogDynamicCommentListRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;
    .locals 9

    const v0, 0x7f0a0622

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0623

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0624

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0625

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0626

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v8, :cond_0

    .line 111
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;

    move-object v3, p0

    check-cast v3, Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-direct/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;-><init>(Lcom/qianjiang/baselib/customview/CustomLinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V

    return-object v2

    .line 115
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 116
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 62
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;
    .locals 2

    const v0, 0x7f0d01f2

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;->getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/CustomLinearLayout;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogDynamicCommentListBinding;->rootView:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    return-object v0
.end method
