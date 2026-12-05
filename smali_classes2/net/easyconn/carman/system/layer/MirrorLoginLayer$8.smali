.class Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;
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

    .line 747
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 750
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$900(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 751
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$800(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 752
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatInstalled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 753
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u624b\u673a\u672a\u5b89\u88c5\u5fae\u4fe1"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 757
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {p1, v1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$1002(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;Z)Z

    .line 758
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    sget-object v0, Lnet/easyconn/carman/bridge/SharePlatform;->WEIXIN:Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V

    return-void

    .line 760
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->please_agree_privacy_policy_by_login:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 762
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$1100(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_5

    .line 763
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$800(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 764
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isQQInstalled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 765
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u624b\u673a\u672a\u5b89\u88c5QQ"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 769
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {p1, v1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$1002(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;Z)Z

    .line 770
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    sget-object v0, Lnet/easyconn/carman/bridge/SharePlatform;->QQ:Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V

    return-void

    .line 772
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->please_agree_privacy_policy_by_login:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    :cond_5
    return-void
.end method
