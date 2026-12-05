.class Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "VirtualMapPoiSelectView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->c(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->a(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)I

    move-result v1

    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->onClickPosition(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->d(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$OnPageActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder$1;->a:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$PoiSelectViewHolder;->d:Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;->d(Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView;)Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$OnPageActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/VirtualMapPoiSelectView$OnPageActionListener;->onClickItem(I)V

    :cond_0
    return-void
.end method
