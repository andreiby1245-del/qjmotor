.class Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ThemeStoreLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ThemeStoreLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->iv_back:I

    if-ne v0, v1, :cond_1

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$000(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$100(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$200(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$000(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 106
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->finish()V

    return-void

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_theme_image:I

    if-eq v0, v1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_theme_setting:I

    if-ne v0, v1, :cond_2

    goto/16 :goto_2

    .line 110
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->ll_wallpaper:I

    const-string v2, "sp_setting_launcher_change"

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/utils/LauncherUtils;->setLauncherMode(Landroid/content/Context;I)V

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$400(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V

    return-void

    .line 114
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->ll_group:I

    if-ne v0, v1, :cond_4

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    invoke-static {}, Lnet/easyconn/carman/utils/LauncherUtils;->getInstance()Lnet/easyconn/carman/utils/LauncherUtils;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lnet/easyconn/carman/utils/LauncherUtils;->setLauncherMode(Landroid/content/Context;I)V

    .line 117
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$400(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V

    return-void

    .line 118
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_auto:I

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_dark:I

    if-eq v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_light:I

    if-ne v0, v1, :cond_5

    goto/16 :goto_1

    .line 121
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_apply:I

    if-ne v0, v1, :cond_9

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$700(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mWallpaperPath is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 126
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$800(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)I

    move-result p1

    if-ne p1, v3, :cond_8

    .line 127
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$900(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Lnet/easyconn/carman/theme/Wallpaper;

    move-result-object p1

    if-nez p1, :cond_7

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mCurrentWallpaper is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 130
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$900(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Lnet/easyconn/carman/theme/Wallpaper;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/WallpaperManager;->setCurrentWallpaper(Lnet/easyconn/carman/theme/Wallpaper;)V

    goto :goto_0

    .line 133
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$800(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$700(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/theme/WallpaperManager;->setCurrentWallpaper(ILjava/lang/String;Z)V

    .line 135
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->finish()V

    return-void

    .line 137
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->iv_crop:I

    if-ne v0, v1, :cond_a

    .line 139
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$1000(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.yalantis.ucrop.CropInputOriginal"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/PictureCropLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/PictureCropLayer;-><init>()V

    invoke-virtual {v0, v1, p1, v3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void

    .line 142
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->iv_pre:I

    if-ne v0, v1, :cond_b

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$1100(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$1200(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;I)V

    return-void

    .line 145
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->iv_next:I

    if-ne p1, v0, :cond_c

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$1100(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$1200(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;I)V

    :cond_c
    return-void

    .line 119
    :cond_d
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$500(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;I)V

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$600(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;)V

    return-void

    .line 109
    :cond_e
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreLayer;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreLayer;->access$300(Lnet/easyconn/carman/system/layer/ThemeStoreLayer;I)V

    return-void
.end method
