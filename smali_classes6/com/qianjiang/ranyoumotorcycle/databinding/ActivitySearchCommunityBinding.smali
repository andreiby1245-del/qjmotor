.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;
.super Ljava/lang/Object;
.source "ActivitySearchCommunityBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acSearchCommunityBack:Landroid/widget/ImageView;

.field public final acSearchCommunityHistoryDelete:Landroid/widget/ImageView;

.field public final acSearchCommunityHistoryLl:Landroid/widget/LinearLayout;

.field public final acSearchCommunityHistoryRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acSearchCommunityHotLl:Landroid/widget/LinearLayout;

.field public final acSearchCommunityHotRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final acSearchCommunityInput:Landroid/widget/EditText;

.field public final acSearchCommunitySearch:Landroid/widget/TextView;

.field public final acSearchCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final acSearchCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

.field public final line:Landroid/view/View;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Landroid/widget/TextView;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->rootView:Landroid/widget/LinearLayout;

    .line 69
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityBack:Landroid/widget/ImageView;

    .line 70
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHistoryDelete:Landroid/widget/ImageView;

    .line 71
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHistoryLl:Landroid/widget/LinearLayout;

    .line 72
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHistoryRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHotLl:Landroid/widget/LinearLayout;

    .line 74
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityHotRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityInput:Landroid/widget/EditText;

    .line 76
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunitySearch:Landroid/widget/TextView;

    .line 77
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 78
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->acSearchCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 79
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->line:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;
    .locals 15

    const v0, 0x7f0a0262

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0263

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0264

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0265

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0266

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0267

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0268

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/EditText;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0269

    .line 152
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a026a

    .line 158
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v12, :cond_0

    const v0, 0x7f0a026b

    .line 164
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v13, :cond_0

    const v0, 0x7f0a0f6b

    .line 170
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    .line 175
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v14}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Landroid/widget/TextView;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;)V

    return-object v2

    .line 181
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 182
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 90
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;
    .locals 2

    const v0, 0x7f0d00c5

    const/4 v1, 0x0

    .line 96
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 98
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySearchCommunityBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
