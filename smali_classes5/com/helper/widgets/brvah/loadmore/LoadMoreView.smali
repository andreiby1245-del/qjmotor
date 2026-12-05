.class public abstract Lcom/helper/widgets/brvah/loadmore/LoadMoreView;
.super Ljava/lang/Object;
.source "LoadMoreView.java"


# static fields
.field public static final STATUS_DEFAULT:I = 0x1

.field public static final STATUS_END:I = 0x4

.field public static final STATUS_FAIL:I = 0x3

.field public static final STATUS_LOADING:I = 0x2


# instance fields
.field private mLoadMoreEndGone:Z

.field private mLoadMoreStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->mLoadMoreStatus:I

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->mLoadMoreEndGone:Z

    return-void
.end method

.method private visibleLoadEnd(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V
    .locals 1

    .line 63
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->getLoadEndViewId()I

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p1, v0, p2}, Lcom/helper/widgets/brvah/BaseViewHolder;->setGone(IZ)Lcom/helper/widgets/brvah/BaseViewHolder;

    :cond_0
    return-void
.end method

.method private visibleLoadFail(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->getLoadFailViewId()I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lcom/helper/widgets/brvah/BaseViewHolder;->setGone(IZ)Lcom/helper/widgets/brvah/BaseViewHolder;

    return-void
.end method

.method private visibleLoading(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->getLoadingViewId()I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lcom/helper/widgets/brvah/BaseViewHolder;->setGone(IZ)Lcom/helper/widgets/brvah/BaseViewHolder;

    return-void
.end method


# virtual methods
.method public convert(Lcom/helper/widgets/brvah/BaseViewHolder;)V
    .locals 4

    .line 28
    iget v0, p0, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->mLoadMoreStatus:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoading(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    .line 41
    invoke-direct {p0, p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoadFail(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    .line 42
    invoke-direct {p0, p1, v2}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoadEnd(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoading(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    .line 36
    invoke-direct {p0, p1, v2}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoadFail(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    .line 37
    invoke-direct {p0, p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoadEnd(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    return-void

    .line 30
    :cond_2
    invoke-direct {p0, p1, v2}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoading(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    .line 31
    invoke-direct {p0, p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoadFail(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    .line 32
    invoke-direct {p0, p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoadEnd(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    return-void

    .line 45
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoading(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    .line 46
    invoke-direct {p0, p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoadFail(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    .line 47
    invoke-direct {p0, p1, v1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->visibleLoadEnd(Lcom/helper/widgets/brvah/BaseViewHolder;Z)V

    return-void
.end method

.method public abstract getLayoutId()I
.end method

.method protected abstract getLoadEndViewId()I
.end method

.method protected abstract getLoadFailViewId()I
.end method

.method public getLoadMoreStatus()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->mLoadMoreStatus:I

    return v0
.end method

.method protected abstract getLoadingViewId()I
.end method

.method public isLoadEndGone()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->mLoadMoreEndGone:Z

    return v0
.end method

.method public final isLoadEndMoreGone()Z
    .locals 1

    .line 74
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->getLoadEndViewId()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 77
    :cond_0
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->mLoadMoreEndGone:Z

    return v0
.end method

.method public final setLoadMoreEndGone(Z)V
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->mLoadMoreEndGone:Z

    return-void
.end method

.method public setLoadMoreStatus(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->mLoadMoreStatus:I

    return-void
.end method
