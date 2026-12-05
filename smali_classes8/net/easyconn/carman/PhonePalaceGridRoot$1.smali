.class Lnet/easyconn/carman/PhonePalaceGridRoot$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerHost;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/PhonePalaceGridRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PhonePalaceGridRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainer(I)Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/IPhoneRoot;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findViewById return is null id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/ResourcesUtil;->getIdName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findViewById return not ViewGroup view: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public getOwner()Lnet/easyconn/carman/common/base/mirror/Owner;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    return-object v0
.end method

.method public gone()V
    .locals 2

    const-string v0, "PhonePalaceGridRoot"

    const-string v1, "gone()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/PageContainerManager;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->i(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/PhoneStatusBar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->i(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/PhoneStatusBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isDirectStartTalkie()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "PhonePalaceGridRoot"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "onBackPressed()"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->onBackPressed()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "backAction = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AMapLayer"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NaviLayer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayerAdd() topLayer:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MirrorHomeMotoLayer"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->e(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    return-void
.end method

.method public onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MirrorHomeMotoLayer"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->e(Lnet/easyconn/carman/PhonePalaceGridRoot;)V

    return-void
.end method

.method public onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPause() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->g(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMenuStatus(I)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/PageContainerManager;->refreshMenuIconType(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->onPause()V

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MirrorHomeMotoLayer"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {v0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1, v1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V

    :cond_2
    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume() poppedLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhonePalaceGridRoot"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->f(Lnet/easyconn/carman/PhonePalaceGridRoot;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->f(Lnet/easyconn/carman/PhonePalaceGridRoot;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->g(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMenuStatus(I)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/PageContainerManager;->refreshMenuIconType(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/PageContainerManager;->onResume()V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->i(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/PhoneStatusBar;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->i(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/PhoneStatusBar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/PhoneStatusBar;->onResume()V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->j(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->j(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onResume()V

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1, v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Z)V

    return-void
.end method

.method public visible()V
    .locals 2

    const-string v0, "PhonePalaceGridRoot"

    const-string v1, "visible()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->h(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/PageContainerManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/PageContainerManager;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->i(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/PhoneStatusBar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$1;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->i(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/PhoneStatusBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
