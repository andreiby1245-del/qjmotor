.class Lnet/easyconn/carman/view/home2/HomeTitleView$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home2/HomeTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/HomeTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/HomeTitleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$5;->a:Lnet/easyconn/carman/view/home2/HomeTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$5;->a:Lnet/easyconn/carman/view/home2/HomeTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->c(Lnet/easyconn/carman/view/home2/HomeTitleView;)Lnet/easyconn/carman/view/home2/HomeTitleView$TitleClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$5;->a:Lnet/easyconn/carman/view/home2/HomeTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->c(Lnet/easyconn/carman/view/home2/HomeTitleView;)Lnet/easyconn/carman/view/home2/HomeTitleView$TitleClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/home2/HomeTitleView$TitleClickListener;->menuClick()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
