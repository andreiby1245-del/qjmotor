.class Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$2;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExitRoutePlan()V
    .locals 2

    const-string v0, "SplitScreenBdMapPresenter"

    const-string v1, "onExitRoutePlan: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$2;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->b(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNavigationFinish()V

    return-void
.end method

.method public onNaviExit(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V
    .locals 1

    const-string p1, "SplitScreenBdMapPresenter"

    const-string v0, "onNaviExit: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$2;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->b(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNavigationFinish()V

    return-void
.end method

.method public onNaviStart(Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V
    .locals 1

    const-string p1, "SplitScreenBdMapPresenter"

    const-string v0, "onNaviStart: "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$2;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->b(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNavigationStart()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$2;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->refreshNavigation()V

    return-void
.end method
