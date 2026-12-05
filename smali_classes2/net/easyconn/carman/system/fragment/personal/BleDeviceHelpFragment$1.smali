.class Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$1;
.super Ljava/lang/Object;
.source "BleDeviceHelpFragment.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 66
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;)Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;)Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->goBack()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
