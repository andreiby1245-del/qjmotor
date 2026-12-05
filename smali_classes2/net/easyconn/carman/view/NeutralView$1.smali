.class Lnet/easyconn/carman/view/NeutralView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/navi/presenter/inter/callback/INavigationBarCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/NeutralView;->inflate(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/NeutralView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/NeutralView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationInfoHide()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-static {v0}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-static {v0}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->hide()V

    :cond_0
    return-void
.end method

.method public onNavigationInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-static {v0}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-static {v0}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->updateNavigationInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    if-nez v0, :cond_1

    instance-of p1, p1, Lnet/easyconn/carman/phone/PhonePageNewFragment;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-static {p1}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->hide()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-static {p1}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->show()V

    :cond_2
    return-void
.end method

.method public onNavigationStart()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-static {v0}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-static {v0}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->onNavigationStart()V

    :cond_0
    return-void
.end method

.method public onNavigationStop()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-static {v0}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView$1;->a:Lnet/easyconn/carman/view/NeutralView;

    invoke-static {v0}, Lnet/easyconn/carman/view/NeutralView;->a(Lnet/easyconn/carman/view/NeutralView;)Lnet/easyconn/carman/view/HomeNavigationHintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->onNavigationStop()V

    :cond_0
    return-void
.end method
