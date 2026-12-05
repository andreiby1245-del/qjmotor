.class public Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView$OnRefreshListener;
    }
.end annotation


# instance fields
.field public bsdzdo:I

.field public bsdzfor:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView$OnRefreshListener;

.field public bsdzif:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzdo:I

    .line 40
    iput p1, p0, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzif:I

    .line 47
    new-instance p1, Lcom/boshi/gkdnavi/view/bsdzif;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/view/bsdzif;-><init>(Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;)V

    .line 48
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzdo:I

    .line 8
    iput p1, p0, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzif:I

    .line 15
    new-instance p1, Lcom/boshi/gkdnavi/view/bsdzif;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/view/bsdzif;-><init>(Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;)V

    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzdo:I

    .line 24
    iput p1, p0, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzif:I

    .line 31
    new-instance p1, Lcom/boshi/gkdnavi/view/bsdzif;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/view/bsdzif;-><init>(Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;)V

    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public setRefreshListener(Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView$OnRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzfor:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView$OnRefreshListener;

    return-void
.end method
