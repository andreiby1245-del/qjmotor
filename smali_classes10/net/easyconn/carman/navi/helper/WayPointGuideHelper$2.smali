.class Lnet/easyconn/carman/navi/helper/WayPointGuideHelper$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WayPointGuideHelper.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper$2;->a:Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper$2;->a:Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;

    iget-object p1, p1, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "SHOW_WAYPOINT_GUIDE"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/WayPointGuideHelper$2;->a:Lnet/easyconn/carman/navi/helper/WayPointGuideHelper;

    iget-object p1, p1, Lnet/easyconn/carman/navi/helper/BaseMapHelper;->mDriver:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onDismissWayPointGuide()V

    :cond_0
    return-void
.end method
