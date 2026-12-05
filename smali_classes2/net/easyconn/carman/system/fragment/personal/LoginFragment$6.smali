.class Lnet/easyconn/carman/system/fragment/personal/LoginFragment$6;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "LoginFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/LoginFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V
    .locals 0

    .line 557
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onReqConnect(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 0

    .line 561
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 562
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$1900(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)V

    :cond_0
    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    const/4 p2, 0x1

    if-ne p3, p2, :cond_8

    .line 569
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 570
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    .line 571
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 572
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap()V

    return-void

    .line 575
    :cond_0
    iget p2, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 p3, -0xb

    if-eq p2, p3, :cond_6

    const/16 p3, -0xa

    if-eq p2, p3, :cond_4

    const/4 p3, -0x5

    if-eq p2, p3, :cond_2

    const/4 p1, -0x2

    if-eq p2, p1, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    .line 590
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$2300(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Landroid/app/Activity;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->im_network_error:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 593
    :cond_1
    const-string p1, ""

    goto :goto_0

    .line 581
    :cond_2
    iget-object p2, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$2000(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->im_room_do_not_exist:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    goto :goto_0

    .line 584
    :cond_4
    iget-object p2, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$2100(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->im_over_max:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    goto :goto_0

    .line 587
    :cond_6
    iget-object p2, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;->access$2200(Lnet/easyconn/carman/system/fragment/personal/LoginFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->im_over_max_person:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    .line 593
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 594
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
