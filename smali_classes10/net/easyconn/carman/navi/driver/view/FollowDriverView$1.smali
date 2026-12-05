.class Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;
.super Ljava/lang/Object;
.source "FollowDriverView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->a(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parent:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FollowMapDriverView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->a(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->a(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->b(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->e(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->b(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->f(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onEasyConnect(Z)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;->onAddImSettingLayer()V

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->j(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->h(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->i(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
