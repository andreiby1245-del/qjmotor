.class Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$3;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    .line 8
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$3;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$3;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;->onMapModeClick(Lnet/easyconn/carman/theme/ThemeMode;)V

    :cond_1
    return-void
.end method
