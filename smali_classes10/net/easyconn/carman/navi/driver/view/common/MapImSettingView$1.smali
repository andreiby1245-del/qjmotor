.class Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MapImSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a()V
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->dismiss()V

    return-void
.end method
