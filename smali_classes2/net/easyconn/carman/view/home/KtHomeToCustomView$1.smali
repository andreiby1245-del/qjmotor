.class Lnet/easyconn/carman/view/home/KtHomeToCustomView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home/KtHomeToCustomView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home/KtHomeToCustomView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/KtHomeToCustomView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KtHomeToCustomView$1;->a:Lnet/easyconn/carman/view/home/KtHomeToCustomView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KtHomeToCustomView$1;->a:Lnet/easyconn/carman/view/home/KtHomeToCustomView;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KtHomeToCustomView$1;->a:Lnet/easyconn/carman/view/home/KtHomeToCustomView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KtHomeToCustomView$1;->a:Lnet/easyconn/carman/view/home/KtHomeToCustomView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/system/pay/ConnectPro;->getSaveUUid()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3, v1}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchase(Landroid/content/Context;IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KtHomeToCustomView$1;->a:Lnet/easyconn/carman/view/home/KtHomeToCustomView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
