.class Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorNearbyView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->a(Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

.field final synthetic c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;IILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder$1;->c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;

    iput p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder$1;->a:I

    iput-object p4, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder$1;->b:Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder$1;->c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;)Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder$1;->c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;)Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder$1;->a:I

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder$1;->b:Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$OnActionListener;->onItemClick(ILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V

    :cond_0
    return-void
.end method
