.class Lnet/easyconn/carman/HomeBaseActivity$6;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeBaseActivity;->showLoginPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/HomeBaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity$6;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 4

    const-string v0, "onEnterClick  page"

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$6;->a:Lnet/easyconn/carman/HomeBaseActivity;

    const-string v2, "WhichFragmentFrom"

    const-string v3, "LoginFragment"

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$6;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/HomeBaseActivity;->c(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$6;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/HomeBaseActivity;->d(Lnet/easyconn/carman/HomeBaseActivity;)Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "coverRoot isShowing: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity$6;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
