.class Lnet/easyconn/carman/view/home2/ConnectCardPresenter$4;
.super Lnet/easyconn/carman/ecsdk/NetworkReceiver$SafeConnectStateChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home2/ConnectCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$4;->a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/ecsdk/NetworkReceiver$SafeConnectStateChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$4;->a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    const-string p2, "onChange"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDisConnect()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$4;->a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    const-string v1, "onDisConnect"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
