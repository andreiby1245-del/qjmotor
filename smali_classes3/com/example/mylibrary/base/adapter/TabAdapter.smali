.class public final Lcom/example/mylibrary/base/adapter/TabAdapter;
.super Lcom/example/mylibrary/base/base/app/AppAdapter;
.source "TabAdapter.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/TabAdapter$OnTabListener;,
        Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;,
        Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;,
        Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/app/AppAdapter<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;"
    }
.end annotation


# static fields
.field public static final TAB_MODE_DESIGN:I = 0x1

.field public static final TAB_MODE_SLIDING:I = 0x2


# instance fields
.field private final mFixed:Z

.field private mListener:Lcom/example/mylibrary/base/adapter/TabAdapter$OnTabListener;

.field private mSelectedPosition:I

.field private final mTabMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, p1, v0, v1}, Lcom/example/mylibrary/base/adapter/TabAdapter;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mSelectedPosition:I

    .line 45
    iput p2, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mTabMode:I

    .line 46
    iput-boolean p3, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mFixed:Z

    .line 47
    invoke-virtual {p0, p0}, Lcom/example/mylibrary/base/adapter/TabAdapter;->setOnItemClickListener(Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;)V

    .line 48
    new-instance p1, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;-><init>(Lcom/example/mylibrary/base/adapter/TabAdapter;Lcom/example/mylibrary/base/adapter/TabAdapter$1;)V

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method static synthetic access$300(Lcom/example/mylibrary/base/adapter/TabAdapter;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mFixed:Z

    return p0
.end method

.method static synthetic access$400(Lcom/example/mylibrary/base/adapter/TabAdapter;)I
    .locals 0

    .line 21
    iget p0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mSelectedPosition:I

    return p0
.end method


# virtual methods
.method protected generateDefaultLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 4

    .line 71
    iget-boolean v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mFixed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/TabAdapter;->getCount()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    move v0, v2

    .line 76
    :cond_0
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, p1, v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    return-object v3

    .line 78
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 53
    iget p1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mTabMode:I

    return p1
.end method

.method public getSelectedPosition()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mSelectedPosition:I

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 84
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/adapter/TabAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/example/mylibrary/base/base/BaseAdapter<",
            "*>.ViewHolder;"
        }
    .end annotation

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    .line 63
    new-instance p1, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;

    invoke-direct {p1, p0, v0}, Lcom/example/mylibrary/base/adapter/TabAdapter$SlidingViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/TabAdapter;Lcom/example/mylibrary/base/adapter/TabAdapter$1;)V

    return-object p1

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "are you ok?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :cond_1
    new-instance p1, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;

    invoke-direct {p1, p0, v0}, Lcom/example/mylibrary/base/adapter/TabAdapter$DesignViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/TabAdapter;Lcom/example/mylibrary/base/adapter/TabAdapter$1;)V

    return-object p1
.end method

.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V
    .locals 0

    .line 115
    iget p2, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mSelectedPosition:I

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    iget-object p2, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mListener:Lcom/example/mylibrary/base/adapter/TabAdapter$OnTabListener;

    if-nez p2, :cond_1

    .line 120
    iput p3, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mSelectedPosition:I

    .line 121
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/TabAdapter;->notifyDataSetChanged()V

    return-void

    .line 125
    :cond_1
    invoke-interface {p2, p1, p3}, Lcom/example/mylibrary/base/adapter/TabAdapter$OnTabListener;->onTabSelected(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 126
    iput p3, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mSelectedPosition:I

    .line 127
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/TabAdapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setOnTabListener(Lcom/example/mylibrary/base/adapter/TabAdapter$OnTabListener;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mListener:Lcom/example/mylibrary/base/adapter/TabAdapter$OnTabListener;

    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 1

    .line 94
    iget v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mSelectedPosition:I

    if-ne v0, p1, :cond_0

    return-void

    .line 97
    :cond_0
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/adapter/TabAdapter;->notifyItemChanged(I)V

    .line 98
    iput p1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter;->mSelectedPosition:I

    .line 99
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->notifyItemChanged(I)V

    return-void
.end method
