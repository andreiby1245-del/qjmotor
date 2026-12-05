.class Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PersonalInfoRefreshListener"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/HomeBaseActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$hknEE4kThmKl34H7SR6lA2u7Tiw(Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener;->a(I)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private a(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/HomeBaseActivity;

    const-string v1, "HomeBaseActivity"

    if-nez v0, :cond_0

    const-string p1, "refresh activity null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v2, 0xc

    if-ne p1, v2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1
    sget-object p1, Lnet/easyconn/carman/HomeBaseActivity;->TAG:Ljava/lang/String;

    const-string p1, "showLoginPageLayer"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/HomeBaseActivity;->showLoginFragment()V

    :cond_1
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseDialog;

    if-eqz p1, :cond_3

    sget v1, Lnet/easyconn/carman/ec/R$string;->final_notice:I

    invoke-interface {p1, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setTitle(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->error_code_1015_text:I

    invoke-interface {p1, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setContent(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->easy_conn_dialog_cancel:I

    invoke-interface {p1, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCancelText(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->dialog_enter:I

    invoke-interface {p1, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setCenterEnterText(I)V

    new-instance v1, Lnet/easyconn/carman/HomeBaseActivity$5;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/HomeBaseActivity$5;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    invoke-interface {p1, v1}, Lnet/easyconn/carman/common/base/BaseDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/BaseDialog;->show()V

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/HomeBaseActivity;->showLoginPage()V

    :cond_3
    :goto_0
    const-string p1, "login"

    const-string/jumbo v1, "\u767b\u5f55\u8fc7\u671f"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lnet/easyconn/carman/HomeBaseActivity;->TAG:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/HomeBaseActivity;->clearRoomInfo()V

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage;->clearUserInfo()V

    invoke-static {}, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetAllField()V

    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->loginOut()V

    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->clearPreAddAppsConfig()V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/TBoxBridge;->getImpl()Lnet/easyconn/carman/bridge/TBoxBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/TBoxBridge;->clear()V

    :cond_4
    return-void
.end method


# virtual methods
.method public onRefresh(I)Z
    .locals 1

    new-instance v0, Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/HomeBaseActivity$PersonalInfoRefreshListener;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method
