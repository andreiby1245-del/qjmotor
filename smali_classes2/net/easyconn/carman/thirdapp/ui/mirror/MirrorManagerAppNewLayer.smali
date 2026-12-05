.class public Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;
.super Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;
.source "MirrorManagerAppNewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;
.implements Lnet/easyconn/carman/speech/inter/ITxzController;


# instance fields
.field private b:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

.field private c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private d:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$757nE31EN0ao7foRHC_QcoWEB_s(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$c_UF9n_BLynZSFjhv9Tsp3wxEuQ(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hsn-UWXdHg0eHpbnaKDi7AFt6Eo(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->a(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->e:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method private a()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 30
    iget-boolean v4, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-nez v4, :cond_1

    .line 31
    iget-object v4, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 32
    iget-object v3, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->d:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    return-object p1
.end method

.method private a(Landroid/view/View;)V
    .locals 5

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->d:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    if-eqz p1, :cond_5

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 7
    iget-object v3, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    iget-boolean v4, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v4, :cond_2

    .line 8
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "addedApp"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationNewLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->d:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    if-eqz p1, :cond_5

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->update(Ljava/util/List;Ljava/util/List;)V

    return-void

    .line 20
    :cond_4
    sget p1, Lnet/easyconn/carman/thirdapp/R$string;->not_has_set_orientation_app_list:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_5
    return-void
.end method

.method private synthetic a(Z)V
    .locals 2

    .line 21
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Visibility(I)V

    return-void

    .line 26
    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Visibility(I)V

    return-void
.end method

.method private b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 5
    iget-boolean v4, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    if-eqz v4, :cond_1

    .line 6
    iget-object v4, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    iget-object v3, v3, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static synthetic b(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->d:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    return-object p0
.end method

.method private synthetic c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->d:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->update(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorManagerAppNewLayer"

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/thirdapp/R$layout;->layer_mirror_manage_app_new:I

    return v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "\u6dfb\u52a0\u5e94\u7528"

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->onCreate(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    .line 4
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonVisibility(I)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Visibility(I)V

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setOnButton2ClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->initPage()V

    .line 38
    new-instance p1, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->d:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    .line 39
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->loadAppInfoList()V

    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->onDestroy()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->d:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->onDestroy()V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadAppInfoList(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->b:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;Z)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->post(Ljava/lang/Runnable;)Z

    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->convertPageList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->e:Ljava/util/List;

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/MyViewPager2;->setOffscreenPageLimit(I)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->viewPager:Landroidx/viewpager2/widget/MyViewPager2;

    new-instance p2, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;

    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->e:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$3;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V

    invoke-direct {p2, p3, v0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter;-><init>(Ljava/util/List;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/MyViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->vIndicator:Lnet/easyconn/carman/view/PagerIndicatorView;

    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->pageCount:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/view/PagerIndicatorView;->createIndicators(II)V

    .line 40
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->pageCount:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->setIndicatorVisibility(I)V

    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onLoadAppInfoList() appInfoList empty"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method protected setIndicatorVisibility(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->vIndicator:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/16 p1, 0x8

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->setVisibility(I)V

    return-void
.end method
