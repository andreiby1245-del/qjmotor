.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;
.super Ljava/lang/Object;
.source "ChildDynamicEventBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final childDynamicEventAddress:Landroid/widget/TextView;

.field public final childDynamicEventCount:Landroid/widget/TextView;

.field public final childDynamicEventImage:Lcom/makeramen/roundedimageview/RoundedImageView;

.field public final childDynamicEventLl:Landroid/widget/LinearLayout;

.field public final childDynamicEventRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final childDynamicEventStatus:Lcom/qianjiang/baselib/customview/CustomTextView;

.field public final childDynamicEventTime:Landroid/widget/TextView;

.field public final childDynamicEventTitle:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/makeramen/roundedimageview/RoundedImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->rootView:Landroid/widget/LinearLayout;

    .line 56
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->childDynamicEventAddress:Landroid/widget/TextView;

    .line 57
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->childDynamicEventCount:Landroid/widget/TextView;

    .line 58
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->childDynamicEventImage:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 59
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->childDynamicEventLl:Landroid/widget/LinearLayout;

    .line 60
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->childDynamicEventRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->childDynamicEventStatus:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 62
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->childDynamicEventTime:Landroid/widget/TextView;

    .line 63
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->childDynamicEventTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;
    .locals 12

    const v0, 0x7f0a04b0

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a04b1

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a04b2

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/makeramen/roundedimageview/RoundedImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a04b3

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a04b4

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a04b5

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a04b6

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a04b7

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 141
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v11}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/makeramen/roundedimageview/RoundedImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/qianjiang/baselib/customview/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 146
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 147
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 74
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;
    .locals 2

    const v0, 0x7f0d018a

    const/4 v1, 0x0

    .line 80
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 82
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildDynamicEventBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
