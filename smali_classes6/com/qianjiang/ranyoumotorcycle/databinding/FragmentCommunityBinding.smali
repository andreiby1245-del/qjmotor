.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;
.super Ljava/lang/Object;
.source "FragmentCommunityBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dragAi:Lcom/qianjiang/baselib/customview/DraggableImageButton;

.field public final fgCommunityEmpty:Landroid/widget/LinearLayout;

.field public final fgCommunityPublish:Landroid/widget/ImageView;

.field public final fgCommunityPublishVideoClose:Landroid/widget/ImageView;

.field public final fgCommunityPublishVideoCover:Landroid/widget/ImageView;

.field public final fgCommunityPublishVideoLl:Landroid/widget/LinearLayout;

.field public final fgCommunityPublishVideoProgress:Landroid/widget/TextView;

.field public final fgCommunityPublishVideoTip:Landroid/widget/TextView;

.field public final fgCommunitySearch:Landroid/widget/ImageView;

.field public final fgCommunitySearchCover:Landroid/widget/ImageView;

.field public final fgCommunityStatusBar:Landroid/view/View;

.field public final fgCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final fgCommunityTopBg:Landroid/widget/ImageView;

.field public final fgCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/qianjiang/baselib/customview/DraggableImageButton;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroid/widget/ImageView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 80
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->dragAi:Lcom/qianjiang/baselib/customview/DraggableImageButton;

    .line 81
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityEmpty:Landroid/widget/LinearLayout;

    .line 82
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublish:Landroid/widget/ImageView;

    .line 83
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoClose:Landroid/widget/ImageView;

    .line 84
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoCover:Landroid/widget/ImageView;

    .line 85
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoLl:Landroid/widget/LinearLayout;

    .line 86
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoProgress:Landroid/widget/TextView;

    .line 87
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityPublishVideoTip:Landroid/widget/TextView;

    .line 88
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunitySearch:Landroid/widget/ImageView;

    .line 89
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunitySearchCover:Landroid/widget/ImageView;

    .line 90
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityStatusBar:Landroid/view/View;

    .line 91
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 92
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityTopBg:Landroid/widget/ImageView;

    .line 93
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->fgCommunityViewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7f0a06b7

    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/qianjiang/baselib/customview/DraggableImageButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0788

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a078d

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a078e

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a078f

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0790

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0791

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0792

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0795

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0796

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0797

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v1, 0x7f0a0798

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0799

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a079a

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v18, :cond_0

    .line 207
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v18}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/qianjiang/baselib/customview/DraggableImageButton;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroid/widget/ImageView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v3

    .line 213
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 214
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 104
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;
    .locals 2

    const v0, 0x7f0d02e3

    const/4 v1, 0x0

    .line 110
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 112
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCommunityBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
