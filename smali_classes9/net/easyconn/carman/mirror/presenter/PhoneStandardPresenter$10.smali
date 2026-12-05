.class Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I

.field final synthetic c:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;->c:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;->a:Landroid/content/Context;

    iput p3, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;->b:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    return-void
.end method

.method public onEnterClick()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10$1;-><init>(Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$10;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
