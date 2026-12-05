.class public Lnet/easyconn/carman/utils/CustomThemeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FT_LOCAL_PATH:Ljava/lang/String; = "http://carbitpublicprodstoreh.carbit.cn/app_static_resource/background/21b2119df141cd00cd9e416e26d05da_1747379424.png"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onPxcConnected()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/CustomChannelHelper;->isFt()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->isWallpaperHasSet()Z

    move-result v0

    const-string v1, "CustomThemeHelper"

    const/4 v2, 0x1

    const-string v3, "http://carbitpublicprodstoreh.carbit.cn/app_static_resource/background/21b2119df141cd00cd9e416e26d05da_1747379424.png"

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getWallpaperMode()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, Lnet/easyconn/carman/theme/WallpaperManager;->setCurrentWallpaper(ILjava/lang/String;Z)V

    const-string v0, "auto set wallpaper from server config: http://carbitpublicprodstoreh.carbit.cn/app_static_resource/background/21b2119df141cd00cd9e416e26d05da_1747379424.png"

    :goto_0
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2}, Lnet/easyconn/carman/theme/WallpaperManager;->setCurrentWallpaper(ILjava/lang/String;Z)V

    const-string v0, "isWallpaperHasSet auto set wallpaper from server config: http://carbitpublicprodstoreh.carbit.cn/app_static_resource/background/21b2119df141cd00cd9e416e26d05da_1747379424.png"

    goto :goto_0

    :cond_1
    return-void
.end method
