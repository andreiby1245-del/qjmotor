.class public Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;
.super Lnet/easyconn/carman/navi/helper/BaseMapHelper;
.source "WayPointGuideHelper.java"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/BaseMapHelper;-><init>(Lnet/easyconn/carman/navi/NewMapView;)V

    return-void
.end method


# virtual methods
.method public checkWayPointGuide()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "SHOW_WAYPOINT_GUIDE"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->general_way_point_guide_view:I

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;->a:Landroid/view/View;

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$id;->ll_offline_map_action:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;->b:Landroid/view/View;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;->a:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_offline_map_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;->c:Landroid/widget/ImageView;

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;->b:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper$1;-><init>(Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;->c:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper$2;-><init>(Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onDisplayWayPointPage(Landroid/view/View;)V

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method protected init()V
    .locals 0

    return-void
.end method
