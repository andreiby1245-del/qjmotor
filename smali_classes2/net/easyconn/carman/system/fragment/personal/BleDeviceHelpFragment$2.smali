.class Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$2;
.super Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;
.source "BleDeviceHelpFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickBack()V
    .locals 1

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;)Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;)Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->goBack()V

    return-void

    .line 127
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
