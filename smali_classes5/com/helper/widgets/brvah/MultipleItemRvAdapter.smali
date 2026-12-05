.class public abstract Lcom/helper/widgets/brvah/MultipleItemRvAdapter;
.super Lcom/helper/widgets/brvah/BaseQuickAdapter;
.source "MultipleItemRvAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lcom/helper/widgets/brvah/BaseViewHolder;",
        ">",
        "Lcom/helper/widgets/brvah/BaseQuickAdapter<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field private mItemProviders:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/helper/widgets/brvah/provider/BaseItemProvider;",
            ">;"
        }
    .end annotation
.end field

.field private mMultiTypeDelegate:Lcom/helper/widgets/brvah/util/MultiTypeDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/helper/widgets/brvah/util/MultiTypeDelegate<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected mProviderDelegate:Lcom/helper/widgets/brvah/util/ProviderDelegate;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;-><init>(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$000(Lcom/helper/widgets/brvah/MultipleItemRvAdapter;)Landroid/util/SparseArray;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mItemProviders:Landroid/util/SparseArray;

    return-object p0
.end method

.method private bindClick(Lcom/helper/widgets/brvah/BaseViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 111
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getOnItemClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemClickListener;

    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getOnItemLongClickListener()Lcom/helper/widgets/brvah/BaseQuickAdapter$OnItemLongClickListener;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 123
    iget-object v0, p1, Lcom/helper/widgets/brvah/BaseViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;

    invoke-direct {v2, p0, p1}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$2;-><init>(Lcom/helper/widgets/brvah/MultipleItemRvAdapter;Lcom/helper/widgets/brvah/BaseViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-nez v1, :cond_2

    .line 143
    iget-object v0, p1, Lcom/helper/widgets/brvah/BaseViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$3;

    invoke-direct {v1, p0, p1}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$3;-><init>(Lcom/helper/widgets/brvah/MultipleItemRvAdapter;Lcom/helper/widgets/brvah/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected bindViewClickListener(Lcom/helper/widgets/brvah/BaseViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->bindClick(Lcom/helper/widgets/brvah/BaseViewHolder;)V

    .line 70
    invoke-super {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->bindViewClickListener(Lcom/helper/widgets/brvah/BaseViewHolder;)V

    return-void
.end method

.method protected convert(Lcom/helper/widgets/brvah/BaseViewHolder;ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;ITT;)V"
        }
    .end annotation

    .line 92
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemViewType()I

    move-result p2

    .line 93
    iget-object v0, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mItemProviders:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/helper/widgets/brvah/provider/BaseItemProvider;

    .line 95
    iget-object v0, p1, Lcom/helper/widgets/brvah/BaseViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p2, Lcom/helper/widgets/brvah/provider/BaseItemProvider;->mContext:Landroid/content/Context;

    .line 97
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getHeaderLayoutCount()I

    move-result v1

    sub-int/2addr v0, v1

    .line 98
    invoke-virtual {p2, p1, p3, v0}, Lcom/helper/widgets/brvah/provider/BaseItemProvider;->convert(Lcom/helper/widgets/brvah/BaseViewHolder;Ljava/lang/Object;I)V

    return-void
.end method

.method protected convertPayloads(Lcom/helper/widgets/brvah/BaseViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TT;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 103
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemViewType()I

    move-result v0

    .line 104
    iget-object v1, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mItemProviders:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helper/widgets/brvah/provider/BaseItemProvider;

    .line 106
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getHeaderLayoutCount()I

    move-result v2

    sub-int/2addr v1, v2

    .line 107
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/helper/widgets/brvah/provider/BaseItemProvider;->convertPayloads(Lcom/helper/widgets/brvah/BaseViewHolder;Ljava/lang/Object;ILjava/util/List;)V

    return-void
.end method

.method public finishInitialize()V
    .locals 4

    .line 37
    new-instance v0, Lcom/helper/widgets/brvah/util/ProviderDelegate;

    invoke-direct {v0}, Lcom/helper/widgets/brvah/util/ProviderDelegate;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mProviderDelegate:Lcom/helper/widgets/brvah/util/ProviderDelegate;

    .line 39
    new-instance v0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$1;

    invoke-direct {v0, p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter$1;-><init>(Lcom/helper/widgets/brvah/MultipleItemRvAdapter;)V

    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->setMultiTypeDelegate(Lcom/helper/widgets/brvah/util/MultiTypeDelegate;)V

    .line 46
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->registerItemProvider()V

    .line 48
    iget-object v0, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mProviderDelegate:Lcom/helper/widgets/brvah/util/ProviderDelegate;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/util/ProviderDelegate;->getItemProviders()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mItemProviders:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mItemProviders:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 51
    iget-object v1, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mItemProviders:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 52
    iget-object v2, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mItemProviders:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/helper/widgets/brvah/provider/BaseItemProvider;

    .line 53
    iget-object v3, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mData:Ljava/util/List;

    iput-object v3, v2, Lcom/helper/widgets/brvah/provider/BaseItemProvider;->mData:Ljava/util/List;

    .line 54
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getMultiTypeDelegate()Lcom/helper/widgets/brvah/util/MultiTypeDelegate;

    move-result-object v3

    invoke-virtual {v2}, Lcom/helper/widgets/brvah/provider/BaseItemProvider;->layout()I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lcom/helper/widgets/brvah/util/MultiTypeDelegate;->registerItemType(II)Lcom/helper/widgets/brvah/util/MultiTypeDelegate;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected getDefItemViewType(I)I
    .locals 2

    .line 84
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getMultiTypeDelegate()Lcom/helper/widgets/brvah/util/MultiTypeDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getMultiTypeDelegate()Lcom/helper/widgets/brvah/util/MultiTypeDelegate;

    move-result-object v0

    iget-object v1, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mData:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/helper/widgets/brvah/util/MultiTypeDelegate;->getDefItemViewType(Ljava/util/List;I)I

    move-result p1

    return p1

    .line 85
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "please use setMultiTypeDelegate first!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getMultiTypeDelegate()Lcom/helper/widgets/brvah/util/MultiTypeDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/helper/widgets/brvah/util/MultiTypeDelegate<",
            "TT;>;"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mMultiTypeDelegate:Lcom/helper/widgets/brvah/util/MultiTypeDelegate;

    return-object v0
.end method

.method protected abstract getViewType(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method protected onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TV;"
        }
    .end annotation

    .line 75
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getMultiTypeDelegate()Lcom/helper/widgets/brvah/util/MultiTypeDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->getMultiTypeDelegate()Lcom/helper/widgets/brvah/util/MultiTypeDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/helper/widgets/brvah/util/MultiTypeDelegate;->getLayoutId(I)I

    move-result p2

    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->createBaseViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    return-object p1

    .line 76
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "please use setMultiTypeDelegate first!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract registerItemProvider()V
.end method

.method public setMultiTypeDelegate(Lcom/helper/widgets/brvah/util/MultiTypeDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/widgets/brvah/util/MultiTypeDelegate<",
            "TT;>;)V"
        }
    .end annotation

    .line 161
    iput-object p1, p0, Lcom/helper/widgets/brvah/MultipleItemRvAdapter;->mMultiTypeDelegate:Lcom/helper/widgets/brvah/util/MultiTypeDelegate;

    return-void
.end method
