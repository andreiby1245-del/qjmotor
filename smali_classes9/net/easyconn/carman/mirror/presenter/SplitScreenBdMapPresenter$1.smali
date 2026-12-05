.class Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;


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

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGuideInfoUpdate(Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGuideInfoUpdate: bNaviInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,TurnIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getTurnIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitScreenBdMapPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->b(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->a(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;)Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->convertBNaviGuideInfo(Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;)Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    :cond_0
    return-void
.end method
