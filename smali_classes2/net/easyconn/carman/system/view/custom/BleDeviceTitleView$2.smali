.class Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$2;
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

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$2;->this$0:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$2;->this$0:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->access$100(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$2;->this$0:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->access$100(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$2;->this$0:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->access$200(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;->onActionClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
