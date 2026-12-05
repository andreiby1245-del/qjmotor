.class Lnet/easyconn/carman/system/view/SmartHardwareSettingView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SmartHardwareSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/SmartHardwareSettingView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/SmartHardwareSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/SmartHardwareSettingView;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/system/view/SmartHardwareSettingView$1;->this$0:Lnet/easyconn/carman/system/view/SmartHardwareSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 59
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
