.class Lnet/easyconn/carman/PhoneStandardRoot$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$OnBaiduMapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/PhoneStandardRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PhoneStandardRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PhoneStandardRoot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot$7;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeMapVisibility(I)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mPhoneBaiduMapIsVisible:Z

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$7;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->isLight()Z

    move-result v1

    :goto_0
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$7;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->c(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->setItemDisable(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, Lnet/carman/engine/map/baidu/bridge/EngineBaiduBridgeImpl;->mPhoneBaiduMapIsVisible:Z

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$7;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->isStatusColorDark()Z

    move-result v1

    goto :goto_0
.end method
