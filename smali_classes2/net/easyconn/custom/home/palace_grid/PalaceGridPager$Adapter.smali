.class public abstract Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;
.super Landroid/widget/BaseAdapter;
.source "PalaceGridPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Adapter"
.end annotation


# instance fields
.field private final mObservable:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1500
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 1502
    new-instance v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;

    invoke-direct {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;-><init>()V

    iput-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->mObservable:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;

    return-void
.end method


# virtual methods
.method public notifyDataSetChanged()V
    .locals 1

    .line 1514
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->mObservable:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->notifyChanged()V

    return-void
.end method

.method public notifyItemChanged(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1518
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public notifyItemInserted(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1526
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public notifyItemMoved(II)V
    .locals 1

    .line 1530
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->mObservable:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->notifyItemMoved(II)V

    return-void
.end method

.method public notifyItemRangeChanged(II)V
    .locals 1

    .line 1522
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->mObservable:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public notifyItemRangeInserted(II)V
    .locals 1

    .line 1534
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->mObservable:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public notifyItemRangeRemoved(II)V
    .locals 1

    .line 1542
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->mObservable:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public notifyItemRemoved(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1538
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public registerAdapterDataObserver(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;)V
    .locals 1

    .line 1505
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->mObservable:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public unregisterAdapterDataObserver(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;)V
    .locals 1

    .line 1509
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->mObservable:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
