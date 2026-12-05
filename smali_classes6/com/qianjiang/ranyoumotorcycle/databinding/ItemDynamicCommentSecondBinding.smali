.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;
.super Ljava/lang/Object;
.source "ItemDynamicCommentSecondBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemDynamicCommentSecondContent:Landroid/widget/TextView;

.field public final itemDynamicCommentSecondHead:Landroid/widget/ImageView;

.field public final itemDynamicCommentSecondLike:Landroid/widget/TextView;

.field public final itemDynamicCommentSecondLl:Landroid/widget/LinearLayout;

.field public final itemDynamicCommentSecondLoad:Landroid/widget/TextView;

.field public final itemDynamicCommentSecondLogoRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final itemDynamicCommentSecondName:Landroid/widget/TextView;

.field public final itemDynamicCommentSecondTime:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->rootView:Landroid/widget/LinearLayout;

    .line 58
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->itemDynamicCommentSecondContent:Landroid/widget/TextView;

    .line 59
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->itemDynamicCommentSecondHead:Landroid/widget/ImageView;

    .line 60
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->itemDynamicCommentSecondLike:Landroid/widget/TextView;

    .line 61
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->itemDynamicCommentSecondLl:Landroid/widget/LinearLayout;

    .line 62
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->itemDynamicCommentSecondLoad:Landroid/widget/TextView;

    .line 63
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->itemDynamicCommentSecondLogoRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->itemDynamicCommentSecondName:Landroid/widget/TextView;

    .line 65
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->itemDynamicCommentSecondTime:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;
    .locals 12

    const v0, 0x7f0a0b43

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0b44

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0b45

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    .line 113
    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0a0b47

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0b48

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0b49

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0b4a

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 139
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;

    move-object v7, v3

    invoke-direct/range {v2 .. v11}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 145
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 146
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 76
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;
    .locals 2

    const v0, 0x7f0d03f6

    const/4 v1, 0x0

    .line 82
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 84
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemDynamicCommentSecondBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
