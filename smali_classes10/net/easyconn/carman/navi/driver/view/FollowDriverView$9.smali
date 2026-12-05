.class Lnet/easyconn/carman/navi/driver/view/FollowDriverView$9;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FollowDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/FollowDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->b(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->b(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->display()V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->l(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->l(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->dismiss()V

    :cond_1
    return-void
.end method
