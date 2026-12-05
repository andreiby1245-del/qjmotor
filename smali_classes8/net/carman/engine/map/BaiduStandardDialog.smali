.class public Lnet/carman/engine/map/BaiduStandardDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
.source "BaiduStandardDialog.java"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->onDismiss(I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->onThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onShow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->onShow()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->onThemeChangedListener:Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method protected useDefaultTheme()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
