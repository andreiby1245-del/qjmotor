.class Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MapImSettingRoomItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->mActionListener:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;->onRoomItemClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    :cond_0
    return-void
.end method
