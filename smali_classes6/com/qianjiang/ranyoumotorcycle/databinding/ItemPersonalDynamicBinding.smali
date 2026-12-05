.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;
.super Ljava/lang/Object;
.source "ItemPersonalDynamicBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemPersonalDynamicActivityContainer:Landroid/widget/LinearLayout;

.field public final itemPersonalDynamicActivityName:Landroid/widget/TextView;

.field public final itemPersonalDynamicComment:Landroid/widget/TextView;

.field public final itemPersonalDynamicContent:Landroid/widget/TextView;

.field public final itemPersonalDynamicHeader:Landroid/widget/ImageView;

.field public final itemPersonalDynamicLike:Landroid/widget/TextView;

.field public final itemPersonalDynamicLocation:Landroid/widget/TextView;

.field public final itemPersonalDynamicMotorLogoRecycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

.field public final itemPersonalDynamicName:Landroid/widget/TextView;

.field public final itemPersonalDynamicTopicImage:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;

.field public final itemPersonalDynamicTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final itemPersonalDynamicVideoContainer:Landroid/widget/FrameLayout;

.field public final itemPersonalDynamicVideoPrepare:Lcom/qjmotor/videoControlUI/component/PrepareView;

.field private final rootView:Landroidx/appcompat/widget/LinearLayoutCompat;


# direct methods
.method private constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Lcom/qjmotor/videoControlUI/component/PrepareView;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 81
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicActivityContainer:Landroid/widget/LinearLayout;

    .line 82
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicActivityName:Landroid/widget/TextView;

    .line 83
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicComment:Landroid/widget/TextView;

    .line 84
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicContent:Landroid/widget/TextView;

    .line 85
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicHeader:Landroid/widget/ImageView;

    .line 86
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicLike:Landroid/widget/TextView;

    .line 87
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicLocation:Landroid/widget/TextView;

    .line 88
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicMotorLogoRecycler:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 89
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicName:Landroid/widget/TextView;

    .line 90
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicTopicImage:Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;

    .line 91
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicTopicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicVideoContainer:Landroid/widget/FrameLayout;

    .line 93
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->itemPersonalDynamicVideoPrepare:Lcom/qjmotor/videoControlUI/component/PrepareView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f0a0c2c

    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0c2d

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0c2e

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0c2f

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0c30

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0c31

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0c32

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0c33

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0c34

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0c35

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0c36

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0c37

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/FrameLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0c38

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/qjmotor/videoControlUI/component/PrepareView;

    if-eqz v17, :cond_0

    .line 201
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct/range {v3 .. v17}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/TextView;Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Lcom/qjmotor/videoControlUI/component/PrepareView;)V

    return-object v3

    .line 209
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 210
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 104
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;
    .locals 2

    const v0, 0x7f0d0476

    const/4 v1, 0x0

    .line 110
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 112
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ItemPersonalDynamicBinding;->rootView:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v0
.end method
