.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;
.super Ljava/lang/Object;
.source "WidgetDynamicVideoControllerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final fullScreen:Landroid/widget/RelativeLayout;

.field public final icCollect:Landroid/widget/ImageView;

.field public final icComment:Landroid/widget/ImageView;

.field public final icHeadFollow:Landroid/widget/ImageView;

.field public final icLike:Landroid/widget/ImageView;

.field public final icShare:Landroid/widget/ImageView;

.field public final imageHead:Landroid/widget/ImageView;

.field public final playBtn:Landroid/widget/ImageView;

.field public final recyclerTag:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

.field private final rootView:Landroid/widget/FrameLayout;

.field public final socialLl:Landroid/widget/LinearLayout;

.field public final textCollect:Landroid/widget/TextView;

.field public final textComment:Landroid/widget/TextView;

.field public final textContent:Lcom/qianjiang/baselib/customview/ExpandableTextView;

.field public final textLike:Landroid/widget/TextView;

.field public final textName:Landroid/widget/TextView;

.field public final textShare:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/ExpandableTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->rootView:Landroid/widget/FrameLayout;

    .line 84
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->fullScreen:Landroid/widget/RelativeLayout;

    .line 85
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icCollect:Landroid/widget/ImageView;

    .line 86
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icComment:Landroid/widget/ImageView;

    .line 87
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icHeadFollow:Landroid/widget/ImageView;

    .line 88
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icLike:Landroid/widget/ImageView;

    .line 89
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->icShare:Landroid/widget/ImageView;

    .line 90
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->imageHead:Landroid/widget/ImageView;

    .line 91
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->playBtn:Landroid/widget/ImageView;

    .line 92
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->recyclerTag:Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    .line 93
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->socialLl:Landroid/widget/LinearLayout;

    .line 94
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textCollect:Landroid/widget/TextView;

    .line 95
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textComment:Landroid/widget/TextView;

    .line 96
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textContent:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    .line 97
    iput-object p15, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textLike:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 98
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textName:Landroid/widget/TextView;

    move-object/from16 p1, p17

    .line 99
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->textShare:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a0910

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a09e1

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a09e2

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a09e3

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a09e5

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a09e9

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0a1e

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a13cf

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a14ab

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;

    if-eqz v13, :cond_0

    const v1, 0x7f0a1732

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0a180f

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a1810

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a1816

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/qianjiang/baselib/customview/ExpandableTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1836

    .line 208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a1840

    .line 214
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a1858

    .line 220
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    .line 225
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-direct/range {v3 .. v20}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/widget/RecyclerViewAtViewPager2;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qianjiang/baselib/customview/ExpandableTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    .line 229
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 230
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 110
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;
    .locals 2

    const v0, 0x7f0d0836

    const/4 v1, 0x0

    .line 116
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 118
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/WidgetDynamicVideoControllerBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
