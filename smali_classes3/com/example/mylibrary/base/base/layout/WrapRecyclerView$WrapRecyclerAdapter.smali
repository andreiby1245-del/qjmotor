.class final Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WrapRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WrapRecyclerAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final FOOTER_VIEW_TYPE:I = 0x3fffffff

.field private static final HEADER_VIEW_TYPE:I = -0x40000000


# instance fields
.field private mCurrentPosition:I

.field private final mFooterViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mHeaderViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mObserver:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;

.field private mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 162
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mHeaderViews:Ljava/util/List;

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mFooterViews:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;)V
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->setRealAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method static synthetic access$200(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->addHeaderView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$300(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->removeHeaderView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$400(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->addFooterView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$500(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->removeFooterView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$600(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getHeaderViewsCount()I

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getFooterViewsCount()I

    move-result p0

    return p0
.end method

.method static synthetic access$800(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)Ljava/util/List;
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getHeaderViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)Ljava/util/List;
    .locals 0

    .line 162
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getFooterViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private addFooterView(Landroid/view/View;)V
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mFooterViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mHeaderViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 383
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mFooterViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private addHeaderView(Landroid/view/View;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mHeaderViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mFooterViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 363
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mHeaderViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private getFooterViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 422
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mFooterViews:Ljava/util/List;

    return-object v0
.end method

.method private getFooterViewsCount()I
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mFooterViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method private getHeaderViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 415
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mHeaderViews:Ljava/util/List;

    return-object v0
.end method

.method private getHeaderViewsCount()I
    .locals 1

    .line 401
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mHeaderViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method private newWrapViewHolder(Landroid/view/View;)Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapViewHolder;
    .locals 2

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 282
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 285
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 287
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapViewHolder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapViewHolder;-><init>(Landroid/view/View;Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;)V

    return-object v0
.end method

.method private removeFooterView(Landroid/view/View;)V
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mFooterViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 393
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private removeHeaderView(Landroid/view/View;)V
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mHeaderViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 373
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private setRealAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 190
    iget-object v1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mObserver:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;

    if-eqz v1, :cond_1

    .line 192
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 196
    :cond_1
    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez p1, :cond_2

    goto :goto_0

    .line 201
    :cond_2
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mObserver:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;

    if-nez p1, :cond_3

    .line 202
    new-instance p1, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;-><init>(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mObserver:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;

    .line 205
    :cond_3
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mObserver:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 207
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    .line 208
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyDataSetChanged()V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 215
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_0

    .line 216
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 218
    :goto_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getHeaderViewsCount()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getFooterViewsCount()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public getItemId(I)J
    .locals 2

    .line 292
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getHeaderViewsCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getHeaderViewsCount()I

    move-result v0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    .line 293
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getHeaderViewsCount()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    .line 295
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 224
    iput p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mCurrentPosition:I

    .line 226
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getHeaderViewsCount()I

    move-result v0

    .line 228
    iget-object v1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sub-int v2, p1, v0

    if-ge p1, v0, :cond_1

    const/high16 p1, -0x40000000    # -2.0f

    return p1

    :cond_1
    if-ge v2, v1, :cond_2

    .line 234
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1

    :cond_2
    const p1, 0x3fffffff    # 1.9999999f

    return p1
.end method

.method public getPosition()I
    .locals 1

    .line 240
    iget v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mCurrentPosition:I

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 300
    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 301
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 266
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getItemViewType(I)I

    move-result p2

    const/high16 v0, -0x40000000    # -2.0f

    if-eq p2, v0, :cond_1

    const v0, 0x3fffffff    # 1.9999999f

    if-eq p2, v0, :cond_1

    .line 275
    iget-object p2, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getPosition()I

    move-result v0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getHeaderViewsCount()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const/high16 v0, -0x40000000    # -2.0f

    if-eq p2, v0, :cond_4

    const v1, 0x3fffffff    # 1.9999999f

    if-eq p2, v1, :cond_2

    .line 252
    iget-object p2, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getPosition()I

    move-result v2

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getHeaderViewsCount()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p2

    if-eq p2, v0, :cond_1

    if-eq p2, v1, :cond_1

    .line 256
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 259
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1

    .line 254
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Please do not use this type as itemType"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 250
    :cond_2
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mFooterViews:Ljava/util/List;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getPosition()I

    move-result p2

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getHeaderViewsCount()I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    sub-int/2addr p2, v0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->newWrapViewHolder(Landroid/view/View;)Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapViewHolder;

    move-result-object p1

    return-object p1

    .line 248
    :cond_4
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mHeaderViews:Ljava/util/List;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->getPosition()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->newWrapViewHolder(Landroid/view/View;)Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    .line 309
    iput-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_0

    return-void

    .line 313
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_0

    .line 334
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    return p1

    .line 336
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_0

    return-void

    .line 345
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 351
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_0

    return-void

    .line 354
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 319
    instance-of v0, p1, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapViewHolder;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 321
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    return-void

    .line 324
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_1

    return-void

    .line 327
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
