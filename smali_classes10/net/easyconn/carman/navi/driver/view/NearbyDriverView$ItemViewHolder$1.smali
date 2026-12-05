.class Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NearbyDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;->a(Lnet/easyconn/carman/navi/driver/bean/NearbyBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

.field final synthetic c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;ILnet/easyconn/carman/navi/driver/bean/NearbyBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder$1;->c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;

    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder$1;->a:I

    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder$1;->b:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder$1;->c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;->c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->a(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;)Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder$1;->c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;->c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->a(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;)Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder$1;->a:I

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder$1;->b:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$OnActionListener;->onItemClick(ILnet/easyconn/carman/navi/driver/bean/NearbyBean;Z)V

    :cond_0
    return-void
.end method
