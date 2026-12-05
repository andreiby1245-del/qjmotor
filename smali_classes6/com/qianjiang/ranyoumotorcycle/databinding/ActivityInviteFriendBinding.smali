.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;
.super Ljava/lang/Object;
.source "ActivityInviteFriendBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acInviteFriendBackground:Landroid/widget/ImageView;

.field public final acInviteFriendBill:Landroid/widget/LinearLayout;

.field public final acInviteFriendHeadBg:Landroid/view/View;

.field public final acInviteFriendLink:Landroid/widget/LinearLayout;

.field public final acInviteFriendRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acInviteFriendRecyclerEmpty:Landroid/widget/TextView;

.field public final acInviteFriendReturn:Landroid/widget/ImageView;

.field public final acInviteFriendRule:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final acInviteFriendScroll:Landroidx/core/widget/NestedScrollView;

.field public final acInviteFriendStatusBar:Landroid/view/View;

.field public final acInviteFriendTitle:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroidx/core/widget/NestedScrollView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 68
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendBackground:Landroid/widget/ImageView;

    .line 69
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendBill:Landroid/widget/LinearLayout;

    .line 70
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendHeadBg:Landroid/view/View;

    .line 71
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendLink:Landroid/widget/LinearLayout;

    .line 72
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendRecyclerEmpty:Landroid/widget/TextView;

    .line 74
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendReturn:Landroid/widget/ImageView;

    .line 75
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendRule:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 76
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendScroll:Landroidx/core/widget/NestedScrollView;

    .line 77
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendStatusBar:Landroid/view/View;

    .line 78
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->acInviteFriendTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;
    .locals 15

    const v0, 0x7f0a0161

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0162

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0163

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f0a0164

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0165

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0166

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0167

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0168

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0169

    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/core/widget/NestedScrollView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a016a

    .line 163
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v0, 0x7f0a016b

    .line 169
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 174
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v14}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroidx/core/widget/NestedScrollView;Landroid/view/View;Landroid/widget/TextView;)V

    return-object v2

    .line 179
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 180
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 89
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;
    .locals 2

    const v0, 0x7f0d0074

    const/4 v1, 0x0

    .line 95
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityInviteFriendBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
