.class Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ThemeStoreViewLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->iv_back:I

    if-ne v0, v1, :cond_0

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->finish()V

    return-void

    .line 69
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_apply:I

    if-ne v0, v1, :cond_2

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->access$000(Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mWallpaperPath is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 74
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/WallpaperManager;->get()Lnet/easyconn/carman/theme/WallpaperManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->access$000(Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lnet/easyconn/carman/theme/WallpaperManager;->setCurrentWallpaper(ILjava/lang/String;Z)V

    .line 75
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void

    .line 77
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->iv_crop:I

    if-ne p1, v0, :cond_3

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->finish()V

    .line 80
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;->access$100(Lnet/easyconn/carman/system/layer/ThemeStoreViewLayer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.yalantis.ucrop.CropInputOriginal"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/PictureCropLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/PictureCropLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method
