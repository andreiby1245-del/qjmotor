.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;
.super Ljava/lang/Object;
.source "ItemMsgFansBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemMsgFansHead:Landroid/widget/ImageView;

.field public final itemMsgFansName:Landroid/widget/TextView;

.field public final itemMsgFansRl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

.field public final itemMsgFansState:Landroid/widget/TextView;

.field public final menuDelete:Lcom/qianjiang/baselib/customview/CustomTextView;

.field private final rootView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

.field public final swipeLayout:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/SwipeMenuLayout;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->rootView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    .line 48
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->itemMsgFansHead:Landroid/widget/ImageView;

    .line 49
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->itemMsgFansName:Landroid/widget/TextView;

    .line 50
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->itemMsgFansRl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    .line 51
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->itemMsgFansState:Landroid/widget/TextView;

    .line 52
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->menuDelete:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 53
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->swipeLayout:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;
    .locals 10

    const v0, 0x7f0a0c05

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0c06

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0c07

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0c08

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a118e

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v8, :cond_0

    .line 113
    move-object v3, p0

    check-cast v3, Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    .line 115
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;-><init>(Lcom/qianjiang/baselib/customview/SwipeMenuLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/CustomTextView;Lcom/qianjiang/baselib/customview/SwipeMenuLayout;)V

    return-object v2

    .line 118
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 119
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 64
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;
    .locals 2

    const v0, 0x7f0d045f

    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->getRoot()Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/qianjiang/baselib/customview/SwipeMenuLayout;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemMsgFansBinding;->rootView:Lcom/qianjiang/baselib/customview/SwipeMenuLayout;

    return-object v0
.end method
