.class Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WrcDeviceConnectedView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->access$000(Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;)Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->access$000(Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;)Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$OnActionListener;->onDisconnectedYetDeviceClick()V

    :cond_0
    return-void
.end method
