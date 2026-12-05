.class Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MapImSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$4;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$4;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$4;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$4;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->b(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)Z

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;->onMuteActionClick(Z)V

    :cond_0
    return-void
.end method
