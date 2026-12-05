.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;
.super Ljava/lang/Object;
.source "ActivityDrivingRecordsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acDrivingRecordsEmpty:Landroid/widget/LinearLayout;

.field public final acDrivingRecordsEmptyTitle:Landroid/widget/TextView;

.field public final acDrivingRecordsOptionBtn:Landroid/widget/Button;

.field public final acDrivingRecordsOptionLl:Landroid/widget/LinearLayout;

.field public final acDrivingRecordsOptionNumber:Landroid/widget/TextView;

.field public final acDrivingRecordsRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acDrivingRecordsRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field public final acDrivingRecordsTabLl:Landroid/widget/LinearLayout;

.field public final acDrivingRecordsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final acDrivingRecordsTypeImage:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final acDrivingRecordsTypeVideo:Lcom/qianjiang/baselib/customview/CustomTextView;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/LinearLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/CustomTextView;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 71
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsEmpty:Landroid/widget/LinearLayout;

    .line 72
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsEmptyTitle:Landroid/widget/TextView;

    .line 73
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsOptionBtn:Landroid/widget/Button;

    .line 74
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsOptionLl:Landroid/widget/LinearLayout;

    .line 75
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsOptionNumber:Landroid/widget/TextView;

    .line 76
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 78
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTabLl:Landroid/widget/LinearLayout;

    .line 79
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 80
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeImage:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 81
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->acDrivingRecordsTypeVideo:Lcom/qianjiang/baselib/customview/CustomTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;
    .locals 15

    const v0, 0x7f0a00d3

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a00d4

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a00d5

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    const v0, 0x7f0a00d6

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a00d7

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a00d8

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a00d9

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a00da

    .line 154
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v0, 0x7f0a00db

    .line 160
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a00dc

    .line 166
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v13, :cond_0

    const v0, 0x7f0a00dd

    .line 172
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v14, :cond_0

    .line 177
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v14}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;Landroid/widget/LinearLayout;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/CustomTextView;)V

    return-object v2

    .line 183
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 184
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 92
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;
    .locals 2

    const v0, 0x7f0d0053

    const/4 v1, 0x0

    .line 98
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 100
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDrivingRecordsBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
