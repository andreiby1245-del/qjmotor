.class public Lnet/easyconn/carman/common/CarConnectConfirmPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;
.implements Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/CarConnectConfirmPresenter$OnConnectModeResetListener;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/CarConnectConfirmPresenter$OnConnectModeResetListener;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Lnet/easyconn/carman/common/base/ProjectionType;

.field public static final synthetic f:I


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$AOqvScOq72lvcNqc05u1w5OcfyI(Lnet/easyconn/carman/common/CarConnectConfirmPresenter;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->a()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->d:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    const-string v2, "KEY_SELECT_PROJECTION_SCREEN_TYPE_62"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ProjectionType;->convertType(I)Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->e:Lnet/easyconn/carman/common/base/ProjectionType;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->a:Z

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->addListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    :cond_0
    return-void
.end method

.method private a()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getProActionListener()Lnet/easyconn/carman/common/inter/ProActionListener;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->a:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const-string v3, "CarConnectConfirmPresenter"

    const-string v4, "checkPro"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;-><init>(Lnet/easyconn/carman/common/inter/ProActionListener$OnCheckResultListener;)V

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->setType(I)V

    iget-object v2, p0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->setChannel(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->setmHuid(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->setHideLastRemand(Z)V

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->setSource(I)V

    invoke-interface {v1, v0, v3}, Lnet/easyconn/carman/common/inter/ProActionListener;->checkPro(Landroid/app/Activity;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->onSupportUse()V

    :cond_2
    return-void

    .line 2
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->onSupportUse()V

    return-void
.end method

.method public static addResetListener(Lnet/easyconn/carman/common/CarConnectConfirmPresenter$OnConnectModeResetListener;)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->d:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static notifyResetConnectMode()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/CarConnectConfirmPresenter$OnConnectModeResetListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/CarConnectConfirmPresenter$OnConnectModeResetListener;->onResetSelectMode()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static removeResetListener(Lnet/easyconn/carman/common/CarConnectConfirmPresenter$OnConnectModeResetListener;)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->d:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static resetSelectType()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    const-string v2, "KEY_SELECT_PROJECTION_SCREEN_TYPE_62"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ProjectionType;->convertType(I)Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->e:Lnet/easyconn/carman/common/base/ProjectionType;

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->e:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "21304"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportScreenTouch()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iput-boolean v2, p0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->a:Z

    goto :goto_1

    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->e:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->c:Ljava/lang/String;

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onNotSupportUse(I)V
    .locals 0

    return-void
.end method

.method public onRefresh(I)Z
    .locals 2

    const/16 v0, 0xb

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/CarConnectConfirmPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/CarConnectConfirmPresenter;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return v1

    :cond_0
    const/16 v0, 0xf

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onShowDialog(I)V
    .locals 0

    return-void
.end method

.method public onSupportUse()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/CarConnectConfirmPresenter;->b:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->removeRefuseList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
