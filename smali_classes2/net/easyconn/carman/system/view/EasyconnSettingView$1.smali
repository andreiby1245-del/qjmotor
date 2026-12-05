.class Lnet/easyconn/carman/system/view/EasyconnSettingView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "EasyconnSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/EasyconnSettingView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$1;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 138
    sget-boolean p1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz p1, :cond_1

    .line 139
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 140
    const-class p1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseDialog;

    goto :goto_0

    .line 142
    :cond_0
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseDialog;

    :goto_0
    if-eqz p1, :cond_2

    .line 145
    sget v0, Lnet/easyconn/carman/system/R$string;->easy_conn_notice:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setTitle(I)V

    .line 146
    sget v0, Lnet/easyconn/carman/system/R$string;->disconnect_wifi_direct:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(I)V

    .line 147
    sget v0, Lnet/easyconn/carman/system/R$string;->ec_yes:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setEnterText(I)V

    .line 148
    sget v0, Lnet/easyconn/carman/system/R$string;->ec_no:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setCancelText(I)V

    .line 149
    new-instance v0, Lnet/easyconn/carman/system/view/EasyconnSettingView$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView$1$1;-><init>(Lnet/easyconn/carman/system/view/EasyconnSettingView$1;)V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 157
    invoke-interface {p1}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    return-void

    .line 160
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$1;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$000(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    return-void

    .line 163
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toWifiDirectFragment()V

    return-void
.end method
