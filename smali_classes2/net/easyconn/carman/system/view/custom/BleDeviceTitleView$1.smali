.class Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "BleDeviceTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$1;->this$0:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$1;->this$0:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->access$000(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$1;->this$0:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->access$000(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
