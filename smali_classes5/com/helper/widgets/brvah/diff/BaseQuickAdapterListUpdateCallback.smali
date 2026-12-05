.class public final Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;
.super Ljava/lang/Object;
.source "BaseQuickAdapterListUpdateCallback.java"

# interfaces
.implements Landroidx/recyclerview/widget/ListUpdateCallback;


# instance fields
.field private final mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;


# direct methods
.method public constructor <init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    return-void
.end method


# virtual methods
.method public onChanged(IILjava/lang/Object;)V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onInserted(II)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onMoved(II)V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemMoved(II)V

    return-void
.end method

.method public onRemoved(II)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/helper/widgets/brvah/diff/BaseQuickAdapterListUpdateCallback;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
