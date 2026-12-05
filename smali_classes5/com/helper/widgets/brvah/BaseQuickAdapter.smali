.class public abstract Lcom/helper/widgets/brvah/BaseQuickAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseQuickAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemClickListener;,
        Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemLongClickListener;,
        Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildLongClickListener;,
        Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildClickListener;,
        Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;,
        Lcom/helper/widgets/brvah/BaseQuickAdapter$SpanSizeLookup;,
        Lcom/helper/widgets/brvah/BaseQuickAdapter$UpFetchListener;,
        Lcom/helper/widgets/brvah/BaseQuickAdapter$AnimationType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Lcom/helper/widgets/brvah/BaseViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TK;>;"
    }
.end annotation


# static fields
.field public static final ALPHAIN:I = 0x1

.field public static final EMPTY_VIEW:I = 0x555

.field public static final FOOTER_VIEW:I = 0x333

.field public static final HEADER_VIEW:I = 0x111

.field public static final LOADING_VIEW:I = 0x222

.field public static final SCALEIN:I = 0x2

.field public static final SLIDEIN_BOTTOM:I = 0x3

.field public static final SLIDEIN_LEFT:I = 0x4

.field public static final SLIDEIN_RIGHT:I = 0x5

.field protected static final TAG:Ljava/lang/String; = "BaseQuickAdapter"


# instance fields
.field private footerViewAsFlow:Z

.field private headerViewAsFlow:Z

.field protected mContext:Landroid/content/Context;

.field private mCustomAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

.field protected mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mDuration:I

.field private mEmptyLayout:Landroid/widget/FrameLayout;

.field private mEnableLoadMoreEndClick:Z

.field private mFirstOnlyEnable:Z

.field private mFootAndEmptyEnable:Z

.field private mFooterLayout:Landroid/widget/LinearLayout;

.field private mHeadAndEmptyEnable:Z

.field private mHeaderLayout:Landroid/widget/LinearLayout;

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mIsUseEmpty:Z

.field private mLastPosition:I

.field protected mLayoutInflater:Landroid/view/LayoutInflater;

.field protected mLayoutResId:I

.field private mLoadMoreEnable:Z

.field private mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

.field private mLoading:Z

.field private mNextLoadEnable:Z

.field private mOnItemChildClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildClickListener;

.field private mOnItemChildLongClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildLongClickListener;

.field private mOnItemClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemClickListener;

.field private mOnItemLongClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemLongClickListener;

.field private mOpenAnimationEnable:Z

.field private mPreLoadNumber:I

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mRequestLoadMoreListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;

.field private mSelectAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

.field private mSpanSizeLookup:Lcom/helper/widgets/brvah/BaseQuickAdapter$SpanSizeLookup;

.field private mStartUpFetchPosition:I

.field private mUpFetchEnable:Z

.field private mUpFetchListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$UpFetchListener;

.field private mUpFetching:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 484
    invoke-direct {p0, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 472
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 57
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreEnable:Z

    .line 58
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoading:Z

    .line 59
    new-instance v1, Lcom/helper/widgets/brvah/loadmore/SimpleLoadMoreView;

    invoke-direct {v1}, Lcom/helper/widgets/brvah/loadmore/SimpleLoadMoreView;-><init>()V

    iput-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    .line 61
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEnableLoadMoreEndClick:Z

    const/4 v1, 0x1

    .line 88
    iput-boolean v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFirstOnlyEnable:Z

    .line 89
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOpenAnimationEnable:Z

    .line 90
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mInterpolator:Landroid/view/animation/Interpolator;

    const/16 v0, 0x12c

    .line 91
    iput v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mDuration:I

    const/4 v0, -0x1

    .line 92
    iput v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLastPosition:I

    .line 95
    new-instance v0, Lcom/helper/widgets/brvah/animation/AlphaInAnimation;

    invoke-direct {v0}, Lcom/helper/widgets/brvah/animation/AlphaInAnimation;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mSelectAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

    .line 101
    iput-boolean v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mIsUseEmpty:Z

    .line 121
    iput v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mPreLoadNumber:I

    .line 126
    iput v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mStartUpFetchPosition:I

    if-nez p2, :cond_0

    .line 473
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 475
    iput p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLayoutResId:I

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 480
    invoke-direct {p0, v0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method

.method static synthetic access$000(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroidx/recyclerview/widget/LinearLayoutManager;)Z
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isFullScreen(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/helper/widgets/brvah/BaseQuickAdapter;[I)I
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getTheBiggestNumber([I)I

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Lcom/helper/widgets/brvah/loadmore/LoadMoreView;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEnableLoadMoreEndClick:Z

    return p0
.end method

.method static synthetic access$400(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Lcom/helper/widgets/brvah/BaseQuickAdapter$SpanSizeLookup;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mSpanSizeLookup:Lcom/helper/widgets/brvah/BaseQuickAdapter$SpanSizeLookup;

    return-object p0
.end method

.method static synthetic access$500(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mRequestLoadMoreListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;

    return-object p0
.end method

.method private addAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 1585
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOpenAnimationEnable:Z

    if-eqz v0, :cond_3

    .line 1586
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFirstOnlyEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iget v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLastPosition:I

    if-le v0, v1, :cond_3

    .line 1588
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mCustomAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1591
    :cond_1
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mSelectAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

    .line 1593
    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/helper/widgets/brvah/animation/BaseAnimation;->getAnimators(Landroid/view/View;)[Landroid/animation/Animator;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 1594
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->startAnim(Landroid/animation/Animator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1596
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    iput p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLastPosition:I

    :cond_3
    return-void
.end method

.method private autoLoadMore(I)V
    .locals 2

    .line 1553
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1556
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mPreLoadNumber:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_1

    goto :goto_0

    .line 1559
    :cond_1
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    invoke-virtual {p1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->getLoadMoreStatus()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 1562
    :cond_2
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 1563
    iget-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoading:Z

    if-nez p1, :cond_4

    .line 1564
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoading:Z

    .line 1565
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1566
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v0, Lcom/helper/widgets/brvah/BaseQuickAdapter$7;

    invoke-direct {v0, p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter$7;-><init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 1573
    :cond_3
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mRequestLoadMoreListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;

    invoke-interface {p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;->onLoadMoreRequested()V

    :cond_4
    :goto_0
    return-void
.end method

.method private autoUpFetch(I)V
    .locals 1

    .line 274
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isUpFetchEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isUpFetching()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 277
    :cond_0
    iget v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mStartUpFetchPosition:I

    if-gt p1, v0, :cond_1

    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mUpFetchListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$UpFetchListener;

    if-eqz p1, :cond_1

    .line 278
    invoke-interface {p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter$UpFetchListener;->onUpFetch()V

    :cond_1
    :goto_0
    return-void
.end method

.method private checkNotNull()V
    .locals 2

    .line 147
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 148
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "please bind recyclerView first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private compatibilityDataSizeChanged(I)V
    .locals 1

    .line 649
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 651
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method private createGenericKInstance(Ljava/lang/Class;Landroid/view/View;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Landroid/view/View;",
            ")TK;"
        }
    .end annotation

    .line 1161
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 1162
    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v0, v1

    const-class v1, Landroid/view/View;

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 1163
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 1164
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helper/widgets/brvah/BaseViewHolder;

    return-object p1

    .line 1166
    :cond_0
    new-array v0, v2, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 1167
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 1168
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helper/widgets/brvah/BaseViewHolder;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 1177
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 1175
    invoke-virtual {p1}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 1173
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception p1

    .line 1171
    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getExpandableItem(I)Lcom/helper/widgets/brvah/entity/IExpandable;
    .locals 1

    .line 1988
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    .line 1989
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isExpandable(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1990
    check-cast p1, Lcom/helper/widgets/brvah/entity/IExpandable;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getFooterViewPosition()I
    .locals 2

    .line 1438
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getEmptyViewCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1440
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 1443
    :cond_0
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFootAndEmptyEnable:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, -0x1

    return v0

    .line 1447
    :cond_2
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private getHeaderViewPosition()I
    .locals 3

    .line 1426
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getEmptyViewCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 1427
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    return v2
.end method

.method private getInstancedGenericKClass(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 4

    .line 1189
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 1190
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    .line 1191
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    .line 1192
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 1193
    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_0

    .line 1194
    check-cast v2, Ljava/lang/Class;

    .line 1195
    const-class v3, Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    .line 1198
    :cond_0
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_1

    .line 1199
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 1200
    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_1

    const-class v3, Lcom/helper/widgets/brvah/BaseViewHolder;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private getItemPosition(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1972
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private getLoadingView(Landroid/view/ViewGroup;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")TK;"
        }
    .end annotation

    .line 848
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->getLayoutId()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 849
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    .line 850
    iget-object v0, p1, Lcom/helper/widgets/brvah/BaseViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/helper/widgets/brvah/BaseQuickAdapter$3;

    invoke-direct {v1, p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter$3;-><init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private getTheBiggestNumber([I)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    .line 248
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    .line 251
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p1, v2

    if-le v3, v0, :cond_1

    move v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private isFullScreen(Landroidx/recyclerview/widget/LinearLayoutManager;)Z
    .locals 3

    .line 242
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItemCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 243
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private openLoadMore(Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mRequestLoadMoreListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;

    const/4 p1, 0x1

    .line 175
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 176
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreEnable:Z

    const/4 p1, 0x0

    .line 177
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoading:Z

    return-void
.end method

.method private recursiveCollapse(I)I
    .locals 5

    .line 1900
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 1901
    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isExpandable(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 1904
    :cond_0
    check-cast v0, Lcom/helper/widgets/brvah/entity/IExpandable;

    .line 1905
    invoke-interface {v0}, Lcom/helper/widgets/brvah/entity/IExpandable;->isExpanded()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 1908
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1909
    invoke-interface {v0}, Lcom/helper/widgets/brvah/entity/IExpandable;->getLevel()I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    .line 1911
    iget-object v2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge p1, v2, :cond_3

    .line 1912
    iget-object v3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1913
    instance-of v4, v3, Lcom/helper/widgets/brvah/entity/IExpandable;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/helper/widgets/brvah/entity/IExpandable;

    invoke-interface {v4}, Lcom/helper/widgets/brvah/entity/IExpandable;->getLevel()I

    move-result v4

    if-gt v4, v0, :cond_2

    goto :goto_1

    .line 1916
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 1918
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 1919
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_4
    :goto_2
    return v1
.end method

.method private recursiveExpand(ILjava/util/List;)I
    .locals 5

    .line 1757
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 1758
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    .line 1759
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 1760
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/helper/widgets/brvah/entity/IExpandable;

    if-eqz v2, :cond_0

    .line 1761
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/helper/widgets/brvah/entity/IExpandable;

    .line 1762
    invoke-interface {v2}, Lcom/helper/widgets/brvah/entity/IExpandable;->isExpanded()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->hasSubItems(Lcom/helper/widgets/brvah/entity/IExpandable;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1763
    invoke-interface {v2}, Lcom/helper/widgets/brvah/entity/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v2

    .line 1764
    iget-object v3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    add-int/lit8 v4, p1, 0x1

    invoke-interface {v3, v4, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1765
    invoke-direct {p0, v4, v2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->recursiveExpand(ILjava/util/List;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 561
    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->addData(ILjava/lang/Object;)V

    return-void
.end method

.method public addData(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 570
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 571
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemInserted(I)V

    const/4 p1, 0x1

    .line 572
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->compatibilityDataSizeChanged(I)V

    return-void
.end method

.method public addData(ILjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    .line 612
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 613
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRangeInserted(II)V

    .line 614
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->compatibilityDataSizeChanged(I)V

    return-void
.end method

.method public addData(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 579
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemInserted(I)V

    const/4 p1, 0x1

    .line 581
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->compatibilityDataSizeChanged(I)V

    return-void
.end method

.method public addData(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    .line 623
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 624
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRangeInserted(II)V

    .line 625
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->compatibilityDataSizeChanged(I)V

    return-void
.end method

.method public addFooterView(Landroid/view/View;)I
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 1302
    invoke-virtual {p0, p1, v0, v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->addFooterView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public addFooterView(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x1

    .line 1306
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->addFooterView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public addFooterView(Landroid/view/View;II)I
    .locals 4

    .line 1320
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 1321
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    const/4 v3, -0x2

    if-ne p3, v2, :cond_0

    .line 1323
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1324
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 1326
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1327
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1330
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-ltz p2, :cond_2

    if-le p2, p3, :cond_3

    :cond_2
    move p2, p3

    .line 1334
    :cond_3
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 1335
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 1336
    invoke-direct {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getFooterViewPosition()I

    move-result p1

    if-eq p1, v1, :cond_4

    .line 1338
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemInserted(I)V

    :cond_4
    return p2
.end method

.method public addHeaderView(Landroid/view/View;)I
    .locals 1

    const/4 v0, -0x1

    .line 1230
    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->addHeaderView(Landroid/view/View;I)I

    move-result p1

    return p1
.end method

.method public addHeaderView(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x1

    .line 1244
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->addHeaderView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public addHeaderView(Landroid/view/View;II)I
    .locals 4

    .line 1253
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 1254
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    const/4 v3, -0x2

    if-ne p3, v2, :cond_0

    .line 1256
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1257
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 1259
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1260
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1263
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-ltz p2, :cond_2

    if-le p2, p3, :cond_3

    :cond_2
    move p2, p3

    .line 1268
    :cond_3
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 1269
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 1270
    invoke-direct {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderViewPosition()I

    move-result p1

    if-eq p1, v1, :cond_4

    .line 1272
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemInserted(I)V

    :cond_4
    return p2
.end method

.method public bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 156
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 159
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 160
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 157
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Don\'t bind twice"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected bindViewClickListener(Lcom/helper/widgets/brvah/BaseViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 1066
    :cond_0
    iget-object v0, p1, Lcom/helper/widgets/brvah/BaseViewHolder;->itemView:Landroid/view/View;

    .line 1067
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getOnItemClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1068
    new-instance v1, Lcom/helper/widgets/brvah/BaseQuickAdapter$5;

    invoke-direct {v1, p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter$5;-><init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;Lcom/helper/widgets/brvah/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1080
    :cond_1
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getOnItemLongClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1081
    new-instance v1, Lcom/helper/widgets/brvah/BaseQuickAdapter$6;

    invoke-direct {v1, p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter$6;-><init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;Lcom/helper/widgets/brvah/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public closeLoadAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 1682
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOpenAnimationEnable:Z

    return-void
.end method

.method public collapse(I)I
    .locals 1

    const/4 v0, 0x1

    .line 1958
    invoke-virtual {p0, p1, v0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->collapse(IZZ)I

    move-result p1

    return p1
.end method

.method public collapse(IZ)I
    .locals 1

    const/4 v0, 0x1

    .line 1968
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->collapse(IZZ)I

    move-result p1

    return p1
.end method

.method public collapse(IZZ)I
    .locals 3

    .line 1931
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    .line 1933
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getExpandableItem(I)Lcom/helper/widgets/brvah/entity/IExpandable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1937
    :cond_0
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->recursiveCollapse(I)I

    move-result v2

    .line 1938
    invoke-interface {v0, v1}, Lcom/helper/widgets/brvah/entity/IExpandable;->setExpanded(Z)V

    .line 1939
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    .line 1942
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(I)V

    add-int/lit8 p1, p1, 0x1

    .line 1943
    invoke-virtual {p0, p1, v2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRangeRemoved(II)V

    return v2

    .line 1945
    :cond_1
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyDataSetChanged()V

    :cond_2
    return v2
.end method

.method protected abstract convert(Lcom/helper/widgets/brvah/BaseViewHolder;ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITT;)V"
        }
    .end annotation
.end method

.method protected convertPayloads(Lcom/helper/widgets/brvah/BaseViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TT;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method protected createBaseViewHolder(Landroid/view/View;)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TK;"
        }
    .end annotation

    .line 1133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 1136
    invoke-direct {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getInstancedGenericKClass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 1137
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 1142
    new-instance v0, Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-direct {v0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    .line 1144
    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->createGenericKInstance(Ljava/lang/Class;Landroid/view/View;)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    return-object v0

    .line 1146
    :cond_2
    new-instance v0, Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-direct {v0, p1}, Lcom/helper/widgets/brvah/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method protected createBaseViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TK;"
        }
    .end annotation

    .line 1121
    invoke-virtual {p0, p2, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public disableLoadMoreIfNotFullPage()V
    .locals 1

    .line 193
    invoke-direct {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->checkNotNull()V

    .line 194
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->disableLoadMoreIfNotFullPage(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public disableLoadMoreIfNotFullPage(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/4 v0, 0x0

    .line 211
    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setEnableLoadMore(Z)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 215
    :cond_1
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const-wide/16 v2, 0x32

    if-eqz v1, :cond_2

    .line 216
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 217
    new-instance v1, Lcom/helper/widgets/brvah/BaseQuickAdapter$1;

    invoke-direct {v1, p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter$1;-><init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {p1, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 225
    :cond_2
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_3

    .line 226
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 227
    new-instance v1, Lcom/helper/widgets/brvah/BaseQuickAdapter$2;

    invoke-direct {v1, p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter$2;-><init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    invoke-virtual {p1, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public enableLoadMoreEndClick(Z)V
    .locals 0

    .line 881
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEnableLoadMoreEndClick:Z

    return-void
.end method

.method public expand(I)I
    .locals 1

    const/4 v0, 0x1

    .line 1835
    invoke-virtual {p0, p1, v0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->expand(IZZ)I

    move-result p1

    return p1
.end method

.method public expand(IZ)I
    .locals 1

    const/4 v0, 0x1

    .line 1825
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->expand(IZZ)I

    move-result p1

    return p1
.end method

.method public expand(IZZ)I
    .locals 5

    .line 1785
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    .line 1787
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getExpandableItem(I)Lcom/helper/widgets/brvah/entity/IExpandable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1791
    :cond_0
    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->hasSubItems(Lcom/helper/widgets/brvah/entity/IExpandable;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 1792
    invoke-interface {v0, v3}, Lcom/helper/widgets/brvah/entity/IExpandable;->setExpanded(Z)V

    .line 1793
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(I)V

    return v1

    .line 1797
    :cond_1
    invoke-interface {v0}, Lcom/helper/widgets/brvah/entity/IExpandable;->isExpanded()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1798
    invoke-interface {v0}, Lcom/helper/widgets/brvah/entity/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v1

    .line 1799
    iget-object v2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    add-int/lit8 v4, p1, 0x1

    invoke-interface {v2, v4, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1800
    invoke-direct {p0, v4, v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->recursiveExpand(ILjava/util/List;)I

    move-result v1

    .line 1802
    invoke-interface {v0, v3}, Lcom/helper/widgets/brvah/entity/IExpandable;->setExpanded(Z)V

    .line 1805
    :cond_2
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    .line 1808
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(I)V

    add-int/2addr p1, v3

    .line 1809
    invoke-virtual {p0, p1, v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRangeInserted(II)V

    return v1

    .line 1811
    :cond_3
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyDataSetChanged()V

    :cond_4
    return v1
.end method

.method public expandAll(IZ)I
    .locals 1

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 1888
    invoke-virtual {p0, p1, v0, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->expandAll(IZZ)I

    move-result p1

    return p1
.end method

.method public expandAll(IZZ)I
    .locals 7

    .line 1839
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    .line 1842
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1843
    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1846
    :goto_0
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getExpandableItem(I)Lcom/helper/widgets/brvah/entity/IExpandable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 1851
    :cond_1
    invoke-virtual {p0, v2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->hasSubItems(Lcom/helper/widgets/brvah/entity/IExpandable;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    .line 1852
    invoke-interface {v2, v5}, Lcom/helper/widgets/brvah/entity/IExpandable;->setExpanded(Z)V

    .line 1853
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(I)V

    return v3

    .line 1857
    :cond_2
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0, v2, v3, v3}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->expand(IZZ)I

    move-result v2

    .line 1858
    :goto_1
    iget-object v4, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    .line 1859
    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1861
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    .line 1864
    :cond_3
    invoke-virtual {p0, v4}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isExpandable(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1865
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4, v3, v3}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->expand(IZZ)I

    move-result v4

    add-int/2addr v2, v4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz p3, :cond_7

    if-eqz p2, :cond_6

    .line 1871
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p2

    add-int/2addr p1, p2

    add-int/2addr p1, v5

    invoke-virtual {p0, p1, v2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRangeInserted(II)V

    return v2

    .line 1873
    :cond_6
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyDataSetChanged()V

    :cond_7
    return v2
.end method

.method public expandAll()V
    .locals 2

    .line 1893
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v1, 0x0

    .line 1894
    invoke-virtual {p0, v0, v1, v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->expandAll(IZZ)I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 662
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    return-object v0
.end method

.method protected getDefItemViewType(I)I
    .locals 0

    .line 801
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 1

    .line 1537
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getEmptyViewCount()I
    .locals 2

    .line 728
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 731
    :cond_0
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mIsUseEmpty:Z

    if-nez v0, :cond_1

    return v1

    .line 734
    :cond_1
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getFooterLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 1221
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getFooterLayoutCount()I
    .locals 1

    .line 716
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFooterViewsCount()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 699
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    return v0
.end method

.method public getHeaderLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 1214
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getHeaderLayoutCount()I
    .locals 1

    .line 706
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getHeaderViewsCount()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 688
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 674
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 675
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemCount()I
    .locals 3

    .line 743
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getEmptyViewCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    .line 745
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 748
    :goto_0
    iget-boolean v2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFootAndEmptyEnable:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v2

    if-eqz v2, :cond_1

    add-int/2addr v0, v1

    :cond_1
    return v0

    .line 752
    :cond_2
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method protected getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1620
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getItemViewType(I)I
    .locals 5

    .line 759
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getEmptyViewCount()I

    move-result v0

    const/16 v1, 0x111

    const/16 v2, 0x333

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    .line 760
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v4, 0x555

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return v4

    :cond_1
    return v2

    :cond_2
    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v2

    :cond_4
    if-eqz v0, :cond_5

    return v1

    :cond_5
    return v4

    .line 780
    :cond_6
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-ge p1, v0, :cond_7

    return v1

    :cond_7
    sub-int/2addr p1, v0

    .line 785
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_8

    .line 787
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getDefItemViewType(I)I

    move-result p1

    return p1

    :cond_8
    sub-int/2addr p1, v0

    .line 790
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    if-ge p1, v0, :cond_9

    return v2

    :cond_9
    const/16 p1, 0x222

    return p1
.end method

.method public getLoadMoreViewCount()I
    .locals 2

    .line 320
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mRequestLoadMoreListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreEnable:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 323
    :cond_0
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mNextLoadEnable:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->isLoadEndMoreGone()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 326
    :cond_1
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getLoadMoreViewPosition()I
    .locals 2

    .line 338
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final getOnItemChildClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildClickListener;
    .locals 1

    .line 2166
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOnItemChildClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildClickListener;

    return-object v0
.end method

.method public final getOnItemChildLongClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildLongClickListener;
    .locals 1

    .line 2175
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOnItemChildLongClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildLongClickListener;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemClickListener;
    .locals 1

    .line 2157
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOnItemClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemLongClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemLongClickListener;
    .locals 1

    .line 2149
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOnItemLongClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemLongClickListener;

    return-object v0
.end method

.method public getParentPosition(Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 2005
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 2013
    :cond_0
    instance-of v2, p1, Lcom/helper/widgets/brvah/entity/IExpandable;

    if-eqz v2, :cond_1

    .line 2014
    check-cast p1, Lcom/helper/widgets/brvah/entity/IExpandable;

    invoke-interface {p1}, Lcom/helper/widgets/brvah/entity/IExpandable;->getLevel()I

    move-result p1

    goto :goto_0

    :cond_1
    const p1, 0x7fffffff

    :goto_0
    if-nez p1, :cond_2

    return v0

    :cond_2
    if-ne p1, v1, :cond_3

    return v1

    :cond_3
    :goto_1
    if-ltz v0, :cond_5

    .line 2025
    iget-object v2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 2026
    instance-of v3, v2, Lcom/helper/widgets/brvah/entity/IExpandable;

    if-eqz v3, :cond_4

    .line 2027
    check-cast v2, Lcom/helper/widgets/brvah/entity/IExpandable;

    .line 2028
    invoke-interface {v2}, Lcom/helper/widgets/brvah/entity/IExpandable;->getLevel()I

    move-result v3

    if-ltz v3, :cond_4

    invoke-interface {v2}, Lcom/helper/widgets/brvah/entity/IExpandable;->getLevel()I

    move-result v2

    if-ge v2, p1, :cond_4

    return v0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    return v1
.end method

.method protected getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getViewByPosition(II)Landroid/view/View;
    .locals 1

    .line 1728
    invoke-direct {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->checkNotNull()V

    .line 1729
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1737
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    check-cast p1, Lcom/helper/widgets/brvah/BaseViewHolder;

    if-nez p1, :cond_1

    return-object v0

    .line 1741
    :cond_1
    invoke-virtual {p1, p3}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public hasSubItems(Lcom/helper/widgets/brvah/entity/IExpandable;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1979
    :cond_0
    invoke-interface {p1}, Lcom/helper/widgets/brvah/entity/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1980
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public isExpandable(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1984
    instance-of p1, p1, Lcom/helper/widgets/brvah/entity/IExpandable;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isFirstOnly(Z)V
    .locals 0

    .line 1691
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFirstOnlyEnable:Z

    return-void
.end method

.method protected isFixedViewType(I)Z
    .locals 1

    const/16 v0, 0x555

    if-eq p1, v0, :cond_1

    const/16 v0, 0x111

    if-eq p1, v0, :cond_1

    const/16 v0, 0x333

    if-eq p1, v0, :cond_1

    const/16 v0, 0x222

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public isFooterViewAsFlow()Z
    .locals 1

    .line 967
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->footerViewAsFlow:Z

    return v0
.end method

.method public isHeaderViewAsFlow()Z
    .locals 1

    .line 959
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->headerViewAsFlow:Z

    return v0
.end method

.method public isLoadMoreEnable()Z
    .locals 1

    .line 430
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreEnable:Z

    return v0
.end method

.method public isLoading()Z
    .locals 1

    .line 346
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoading:Z

    return v0
.end method

.method public isUpFetchEnable()Z
    .locals 1

    .line 265
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mUpFetchEnable:Z

    return v0
.end method

.method public isUpFetching()Z
    .locals 1

    .line 283
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mUpFetching:Z

    return v0
.end method

.method public isUseEmpty(Z)V
    .locals 0

    .line 1526
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mIsUseEmpty:Z

    return-void
.end method

.method public loadMoreComplete()V
    .locals 2

    .line 381
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 384
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoading:Z

    const/4 v0, 0x1

    .line 385
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 386
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    invoke-virtual {v1, v0}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 387
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public loadMoreEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 354
    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->loadMoreEnd(Z)V

    return-void
.end method

.method public loadMoreEnd(Z)V
    .locals 1

    .line 363
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 366
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoading:Z

    .line 367
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 368
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    invoke-virtual {v0, p1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->setLoadMoreEndGone(Z)V

    if-eqz p1, :cond_1

    .line 370
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRemoved(I)V

    return-void

    .line 372
    :cond_1
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 373
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public loadMoreFail()V
    .locals 2

    .line 394
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 397
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoading:Z

    .line 398
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 399
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public notifyLoadMoreToLoading()V
    .locals 2

    .line 868
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->getLoadMoreStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 871
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 872
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 920
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 921
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 922
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 923
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 924
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    .line 925
    new-instance v1, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;

    invoke-direct {v1, p0, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;-><init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 53
    check-cast p1, Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 53
    check-cast p1, Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation

    .line 993
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->autoUpFetch(I)V

    .line 995
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->autoLoadMore(I)V

    .line 996
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemViewType()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x111

    if-eq v0, v1, :cond_1

    const/16 v1, 0x222

    if-eq v0, v1, :cond_0

    const/16 v1, 0x333

    if-eq v0, v1, :cond_1

    const/16 v1, 0x555

    if-eq v0, v1, :cond_1

    .line 1012
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->convert(Lcom/helper/widgets/brvah/BaseViewHolder;ILjava/lang/Object;)V

    return-void

    .line 1003
    :cond_0
    iget-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    invoke-virtual {p2, p1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->convert(Lcom/helper/widgets/brvah/BaseViewHolder;)V

    :cond_1
    return-void

    .line 1000
    :cond_2
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int v0, p2, v0

    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->convert(Lcom/helper/widgets/brvah/BaseViewHolder;ILjava/lang/Object;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1032
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1033
    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V

    return-void

    .line 1037
    :cond_0
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->autoUpFetch(I)V

    .line 1039
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->autoLoadMore(I)V

    .line 1040
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemViewType()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x111

    if-eq v0, v1, :cond_2

    const/16 v1, 0x222

    if-eq v0, v1, :cond_1

    const/16 v1, 0x333

    if-eq v0, v1, :cond_2

    const/16 v1, 0x555

    if-eq v0, v1, :cond_2

    .line 1056
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->convertPayloads(Lcom/helper/widgets/brvah/BaseViewHolder;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    .line 1047
    :cond_1
    iget-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    invoke-virtual {p2, p1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->convert(Lcom/helper/widgets/brvah/BaseViewHolder;)V

    :cond_2
    return-void

    .line 1044
    :cond_3
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->convertPayloads(Lcom/helper/widgets/brvah/BaseViewHolder;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method protected onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TK;"
        }
    .end annotation

    .line 1117
    iget p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLayoutResId:I

    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TK;"
        }
    .end annotation

    .line 808
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 809
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const/16 v0, 0x111

    if-eq p2, v0, :cond_5

    const/16 v0, 0x222

    if-eq p2, v0, :cond_4

    const/16 v0, 0x333

    if-eq p2, v0, :cond_2

    const/16 v0, 0x555

    if-eq p2, v0, :cond_0

    .line 839
    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    .line 840
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->bindViewClickListener(Lcom/helper/widgets/brvah/BaseViewHolder;)V

    goto :goto_0

    .line 823
    :cond_0
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 824
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    .line 825
    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 828
    :cond_1
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    goto :goto_0

    .line 831
    :cond_2
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 832
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_3

    .line 833
    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 836
    :cond_3
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    goto :goto_0

    .line 812
    :cond_4
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadingView(Landroid/view/ViewGroup;)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    goto :goto_0

    .line 815
    :cond_5
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 816
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_6

    .line 817
    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 820
    :cond_6
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    .line 842
    :goto_0
    invoke-virtual {p1, p0}, Lcom/helper/widgets/brvah/BaseViewHolder;->setAdapter(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Lcom/helper/widgets/brvah/BaseViewHolder;

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 53
    check-cast p1, Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->onViewAttachedToWindow(Lcom/helper/widgets/brvah/BaseViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/helper/widgets/brvah/BaseViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 893
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 894
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemViewType()I

    move-result v0

    const/16 v1, 0x555

    if-eq v0, v1, :cond_1

    const/16 v1, 0x111

    if-eq v0, v1, :cond_1

    const/16 v1, 0x333

    if-eq v0, v1, :cond_1

    const/16 v1, 0x222

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 898
    :cond_0
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->addAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    .line 896
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setFullSpan(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public openLoadAnimation()V
    .locals 1

    const/4 v0, 0x1

    .line 1675
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOpenAnimationEnable:Z

    return-void
.end method

.method public openLoadAnimation(I)V
    .locals 2

    const/4 v0, 0x1

    .line 1638
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOpenAnimationEnable:Z

    const/4 v1, 0x0

    .line 1639
    iput-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mCustomAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    .line 1654
    :cond_0
    new-instance p1, Lcom/helper/widgets/brvah/animation/SlideInRightAnimation;

    invoke-direct {p1}, Lcom/helper/widgets/brvah/animation/SlideInRightAnimation;-><init>()V

    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mSelectAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

    return-void

    .line 1651
    :cond_1
    new-instance p1, Lcom/helper/widgets/brvah/animation/SlideInLeftAnimation;

    invoke-direct {p1}, Lcom/helper/widgets/brvah/animation/SlideInLeftAnimation;-><init>()V

    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mSelectAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

    return-void

    .line 1648
    :cond_2
    new-instance p1, Lcom/helper/widgets/brvah/animation/SlideInBottomAnimation;

    invoke-direct {p1}, Lcom/helper/widgets/brvah/animation/SlideInBottomAnimation;-><init>()V

    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mSelectAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

    return-void

    .line 1645
    :cond_3
    new-instance p1, Lcom/helper/widgets/brvah/animation/ScaleInAnimation;

    invoke-direct {p1}, Lcom/helper/widgets/brvah/animation/ScaleInAnimation;-><init>()V

    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mSelectAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

    return-void

    .line 1642
    :cond_4
    new-instance p1, Lcom/helper/widgets/brvah/animation/AlphaInAnimation;

    invoke-direct {p1}, Lcom/helper/widgets/brvah/animation/AlphaInAnimation;-><init>()V

    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mSelectAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

    return-void
.end method

.method public openLoadAnimation(Lcom/helper/widgets/brvah/animation/BaseAnimation;)V
    .locals 1

    const/4 v0, 0x1

    .line 1667
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOpenAnimationEnable:Z

    .line 1668
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mCustomAnimation:Lcom/helper/widgets/brvah/animation/BaseAnimation;

    return-void
.end method

.method public final refreshNotifyItemChanged(I)V
    .locals 1

    .line 449
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final refreshNotifyItemChanged(ILjava/lang/Object;)V
    .locals 1

    .line 462
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public remove(I)V
    .locals 1

    .line 590
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 591
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 592
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRemoved(I)V

    const/4 v0, 0x0

    .line 593
    invoke-direct {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->compatibilityDataSizeChanged(I)V

    .line 594
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public removeAllFooterView()V
    .locals 2

    .line 1415
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1417
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1418
    invoke-direct {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getFooterViewPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 1420
    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRemoved(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeAllHeaderView()V
    .locals 2

    .line 1402
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1404
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1405
    invoke-direct {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderViewPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 1407
    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRemoved(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeFooterView(Landroid/view/View;)V
    .locals 1

    .line 1387
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1389
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1390
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 1391
    invoke-direct {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getFooterViewPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 1393
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRemoved(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .locals 1

    .line 1369
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1371
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 1372
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 1373
    invoke-direct {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderViewPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 1375
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRemoved(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public replaceData(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    .line 636
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    if-eq p1, v0, :cond_0

    .line 637
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 638
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 640
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setAutoLoadMoreSize(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1543
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setPreLoadNumber(I)V

    return-void
.end method

.method public setData(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 601
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 602
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 439
    iput p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mDuration:I

    return-void
.end method

.method public setEmptyView(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1465
    invoke-direct {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->checkNotNull()V

    .line 1466
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public setEmptyView(ILandroid/view/ViewGroup;)V
    .locals 2

    .line 1453
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 1454
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setEmptyView(Landroid/view/View;)V

    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 6

    .line 1470
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItemCount()I

    move-result v0

    .line 1472
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 1473
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    .line 1474
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 1475
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 1477
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->width:I

    .line 1478
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->height:I

    .line 1480
    :cond_0
    iget-object v4, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 1483
    :goto_0
    iget-object v4, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 1484
    iget-object v4, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mEmptyLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v4, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1485
    iput-boolean v2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mIsUseEmpty:Z

    if-eqz v1, :cond_4

    .line 1486
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getEmptyViewCount()I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 1488
    iget-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    .line 1491
    :goto_1
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItemCount()I

    move-result p1

    if-le p1, v0, :cond_3

    .line 1492
    invoke-virtual {p0, v2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemInserted(I)V

    return-void

    .line 1494
    :cond_3
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public setEnableLoadMore(Z)V
    .locals 2

    .line 408
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    .line 409
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreEnable:Z

    .line 410
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_1

    .line 414
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRemoved(I)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    .line 418
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    invoke-virtual {p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 419
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadMoreViewPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemInserted(I)V

    :cond_1
    return-void
.end method

.method public setFooterView(Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1345
    invoke-virtual {p0, p1, v0, v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setFooterView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setFooterView(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x1

    .line 1349
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setFooterView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setFooterView(Landroid/view/View;II)I
    .locals 1

    .line 1353
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-gt v0, p2, :cond_0

    goto :goto_0

    .line 1356
    :cond_0
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 1357
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    return p2

    .line 1354
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->addFooterView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setFooterViewAsFlow(Z)V
    .locals 0

    .line 963
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->footerViewAsFlow:Z

    return-void
.end method

.method protected setFullSpan(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 911
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    .line 912
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 913
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    const/4 v0, 0x1

    .line 914
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :cond_0
    return-void
.end method

.method public setHeaderAndEmpty(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1505
    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setHeaderFooterEmpty(ZZ)V

    return-void
.end method

.method public setHeaderFooterEmpty(ZZ)V
    .locals 0

    .line 1516
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    .line 1517
    iput-boolean p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mFootAndEmptyEnable:Z

    return-void
.end method

.method public setHeaderView(Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1279
    invoke-virtual {p0, p1, v0, v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setHeaderView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setHeaderView(Landroid/view/View;I)I
    .locals 1

    const/4 v0, 0x1

    .line 1283
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setHeaderView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setHeaderView(Landroid/view/View;II)I
    .locals 1

    .line 1287
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-gt v0, p2, :cond_0

    goto :goto_0

    .line 1290
    :cond_0
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 1291
    iget-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    return p2

    .line 1288
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->addHeaderView(Landroid/view/View;II)I

    move-result p1

    return p1
.end method

.method public setHeaderViewAsFlow(Z)V
    .locals 0

    .line 955
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->headerViewAsFlow:Z

    return-void
.end method

.method public setLoadMoreView(Lcom/helper/widgets/brvah/loadmore/LoadMoreView;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    return-void
.end method

.method public setNewData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 493
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 494
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mRequestLoadMoreListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 495
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 496
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreEnable:Z

    const/4 v0, 0x0

    .line 497
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoading:Z

    .line 498
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLoadMoreView:Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    invoke-virtual {v0, p1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    :cond_1
    const/4 p1, -0x1

    .line 500
    iput p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLastPosition:I

    .line 501
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setNewDiffData(Landroidx/recyclerview/widget/DiffUtil$DiffResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/DiffUtil$DiffResult;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 543
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getEmptyViewCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 545
    invoke-virtual {p0, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    return-void

    .line 548
    :cond_0
    new-instance v0, Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;

    invoke-direct {v0, p0}, Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;-><init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    .line 549
    iput-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method public setNewDiffData(Lcom/helper/widgets/brvah/diff/BaseQuickDiffCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/widgets/brvah/diff/BaseQuickDiffCallback<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 510
    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setNewDiffData(Lcom/helper/widgets/brvah/diff/BaseQuickDiffCallback;Z)V

    return-void
.end method

.method public setNewDiffData(Lcom/helper/widgets/brvah/diff/BaseQuickDiffCallback;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/widgets/brvah/diff/BaseQuickDiffCallback<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 521
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getEmptyViewCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 523
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/diff/BaseQuickDiffCallback;->getNewList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    return-void

    .line 526
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/helper/widgets/brvah/diff/BaseQuickDiffCallback;->setOldList(Ljava/util/List;)V

    .line 527
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p2

    .line 528
    new-instance v0, Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;

    invoke-direct {v0, p0}, Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;-><init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    .line 529
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/diff/BaseQuickDiffCallback;->getNewList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method public setNotDoAnimationCount(I)V
    .locals 0

    .line 302
    iput p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mLastPosition:I

    return-void
.end method

.method public setOnItemChildClickListener(Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildClickListener;)V
    .locals 0

    .line 2120
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOnItemChildClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildClickListener;

    return-void
.end method

.method public setOnItemChildLongClickListener(Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildLongClickListener;)V
    .locals 0

    .line 2140
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOnItemChildLongClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemChildLongClickListener;

    return-void
.end method

.method public setOnItemClick(Landroid/view/View;I)V
    .locals 1

    .line 1102
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getOnItemClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemClickListener;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemClickListener;->onItemClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemClickListener;)V
    .locals 0

    .line 2110
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOnItemClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClick(Landroid/view/View;I)Z
    .locals 1

    .line 1113
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getOnItemLongClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemLongClickListener;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemLongClickListener;->onItemLongClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public setOnItemLongClickListener(Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemLongClickListener;)V
    .locals 0

    .line 2130
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mOnItemLongClickListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemLongClickListener;

    return-void
.end method

.method public setOnLoadMoreListener(Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 170
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->openLoadMore(Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;)V

    return-void
.end method

.method public setOnLoadMoreListener(Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 181
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->openLoadMore(Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;)V

    .line 182
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    .line 183
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public setPreLoadNumber(I)V
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 1548
    iput p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mPreLoadNumber:I

    :cond_0
    return-void
.end method

.method public setSpanSizeLookup(Lcom/helper/widgets/brvah/BaseQuickAdapter$SpanSizeLookup;)V
    .locals 0

    .line 980
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mSpanSizeLookup:Lcom/helper/widgets/brvah/BaseQuickAdapter$SpanSizeLookup;

    return-void
.end method

.method public setStartUpFetchPosition(I)V
    .locals 0

    .line 270
    iput p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mStartUpFetchPosition:I

    return-void
.end method

.method public setUpFetchEnable(Z)V
    .locals 0

    .line 261
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mUpFetchEnable:Z

    return-void
.end method

.method public setUpFetchListener(Lcom/helper/widgets/brvah/BaseQuickAdapter$UpFetchListener;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mUpFetchListener:Lcom/helper/widgets/brvah/BaseQuickAdapter$UpFetchListener;

    return-void
.end method

.method public setUpFetching(Z)V
    .locals 0

    .line 287
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mUpFetching:Z

    return-void
.end method

.method protected startAnim(Landroid/animation/Animator;I)V
    .locals 2

    .line 1608
    iget p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mDuration:I

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    .line 1609
    iget-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method
