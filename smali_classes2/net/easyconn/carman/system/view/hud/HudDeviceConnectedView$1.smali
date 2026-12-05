.class Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HudDeviceConnectedView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->access$000(Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;)Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->access$000(Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;)Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView$OnActionListener;->onDisconnectedYetDeviceClick()V

    :cond_0
    return-void
.end method
