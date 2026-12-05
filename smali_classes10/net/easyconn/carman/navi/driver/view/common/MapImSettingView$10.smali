.class Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$10;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$10;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$10;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->dismiss()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$10;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$10;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;->onAddMemberActionClick()V

    :cond_0
    return-void
.end method
