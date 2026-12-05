.class Lnet/easyconn/carman/mirror/MirrorNaviCard$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorNaviCard;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorNaviCard;I)V
    .locals 0

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/state/NavigationPage;->MIRROR_HOME:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "card_button_click"

    const-string v1, "\u5bfc\u822a-\u7ed3\u675f"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
