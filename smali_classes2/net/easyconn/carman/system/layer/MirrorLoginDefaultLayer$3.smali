.class Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorLoginDefaultLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;I)V
    .locals 0

    .line 551
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 554
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->access$100(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 555
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->access$200(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 556
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatInstalled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 557
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u624b\u673a\u672a\u5b89\u88c5\u5fae\u4fe1"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 561
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-static {p1, v1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->access$302(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;Z)Z

    .line 562
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    sget-object v0, Lnet/easyconn/carman/bridge/SharePlatform;->WEIXIN:Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V

    return-void

    .line 564
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->please_agree_privacy_policy_by_login:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 566
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->access$400(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-ne p1, v0, :cond_5

    .line 567
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->access$200(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 568
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isQQInstalled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 569
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u624b\u673a\u672a\u5b89\u88c5QQ"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 573
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-static {p1, v1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->access$302(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;Z)Z

    .line 574
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    sget-object v0, Lnet/easyconn/carman/bridge/SharePlatform;->QQ:Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V

    return-void

    .line 576
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->please_agree_privacy_policy_by_login:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    :cond_5
    return-void
.end method
