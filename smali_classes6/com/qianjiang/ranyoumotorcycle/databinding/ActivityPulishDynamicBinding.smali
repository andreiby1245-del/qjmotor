.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;
.super Ljava/lang/Object;
.source "ActivityPulishDynamicBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acPublishDynamicContent:Landroid/widget/EditText;

.field public final acPublishDynamicLl:Landroid/widget/LinearLayout;

.field public final acPublishDynamicRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acPublishDynamicScroll:Landroidx/core/widget/NestedScrollView;

.field public final acPublishDynamicTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

.field public final checkboxAi:Landroid/widget/ImageView;

.field public final childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

.field public final publish:Landroidx/appcompat/widget/AppCompatButton;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final textAi:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/TextView;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->rootView:Landroid/widget/LinearLayout;

    .line 62
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicContent:Landroid/widget/EditText;

    .line 63
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicLl:Landroid/widget/LinearLayout;

    .line 64
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicScroll:Landroidx/core/widget/NestedScrollView;

    .line 66
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->acPublishDynamicTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 67
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->checkboxAi:Landroid/widget/ImageView;

    .line 68
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->childPublishDynamic:Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    .line 69
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->publish:Landroidx/appcompat/widget/AppCompatButton;

    .line 70
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->textAi:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;
    .locals 13

    const v0, 0x7f0a0243

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0244

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0245

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0246

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/core/widget/NestedScrollView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0247

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a04a8

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a04c4

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 141
    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;

    move-result-object v10

    const v0, 0x7f0a1418

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v11, :cond_0

    const v0, 0x7f0a17fc

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 155
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v12}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/databinding/ChildPublishDynamicBinding;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/TextView;)V

    return-object v2

    .line 159
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 160
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 81
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;
    .locals 2

    const v0, 0x7f0d00b7

    const/4 v1, 0x0

    .line 87
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPulishDynamicBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
