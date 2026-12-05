.class Lnet/easyconn/carman/system/layer/MirrorLoginLayer$7;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorLoginLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/MirrorLoginLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;I)V
    .locals 0

    .line 722
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 730
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$700(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 731
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$800(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 732
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 734
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 737
    :cond_0
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->PERSON_CENTER_CLICK_PHONE_NUMBER_LOGIN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 738
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->clickBtnLogin()V

    return-void

    .line 740
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$7;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->please_agree_privacy_policy_by_login:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method
