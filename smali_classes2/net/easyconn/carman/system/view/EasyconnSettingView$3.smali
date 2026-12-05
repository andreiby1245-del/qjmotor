.class Lnet/easyconn/carman/system/view/EasyconnSettingView$3;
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

    .line 238
    iput-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 241
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "WIFI_CONNECTED_INFOS"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 243
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 244
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->ec_not_link_ec:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 249
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 250
    const-class p1, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseDialog;

    goto :goto_0

    .line 252
    :cond_1
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseDialog;

    :goto_0
    if-eqz p1, :cond_2

    .line 255
    sget v0, Lnet/easyconn/carman/system/R$string;->ec_cancel_wifi_conn_match:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setTitle(I)V

    .line 256
    sget v0, Lnet/easyconn/carman/system/R$string;->ec_cancel_wifi_conn_match_dialog:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(I)V

    .line 257
    new-instance v0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/EasyconnSettingView$3$1;-><init>(Lnet/easyconn/carman/system/view/EasyconnSettingView$3;)V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 278
    invoke-interface {p1}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    :cond_2
    return-void
.end method
