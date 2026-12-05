.class Lnet/easyconn/carman/navi/fragment/navi/NavigationView$9;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/NavigationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$9;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$9;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$9;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->e(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 4
    instance-of v0, p1, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$9;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onSwitchRoadClick(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V

    :cond_1
    return-void
.end method
