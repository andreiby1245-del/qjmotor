.class Lnet/easyconn/carman/system/view/EasyconnSettingView$2;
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

    .line 186
    iput-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$2;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$2;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$100(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$2;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/CodecTypeUtil;->setHardCoded(Landroid/content/Context;Z)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$2;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$200(Lnet/easyconn/carman/system/view/EasyconnSettingView;Z)V

    .line 193
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 194
    const-class p1, Lnet/easyconn/carman/common/dialog/StandardOneButtonNoTitleDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseDialog;

    goto :goto_0

    .line 196
    :cond_0
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseDialog;

    :goto_0
    if-eqz p1, :cond_1

    .line 199
    sget v0, Lnet/easyconn/carman/system/R$string;->please_restart_app:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(I)V

    .line 200
    sget v0, Lnet/easyconn/carman/system/R$string;->dialog_enter:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseDialog;->setEnterText(I)V

    .line 201
    invoke-interface {p1}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    :cond_1
    return-void
.end method
