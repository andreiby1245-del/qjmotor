.class Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;
.super Ljava/lang/Object;
.source "IndividuationWallpaperLayer.java"

# interfaces
.implements Lcom/luck/picture/lib/engine/CropFileEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImageFileCropEngine"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$1;)V
    .locals 0

    .line 314
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;-><init>(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)V

    return-void
.end method


# virtual methods
.method public onStartCrop(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/luck/picture/lib/entity/LocalMedia;",
            ">;)V"
        }
    .end annotation

    .line 322
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-nez v0, :cond_0

    .line 324
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onStartCrop getPhoneImpl is NULL"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 327
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 331
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onStartCrop"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    .line 333
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/luck/picture/lib/entity/LocalMedia;

    invoke-virtual {p2}, Lcom/luck/picture/lib/entity/LocalMedia;->getAvailablePath()Ljava/lang/String;

    move-result-object p2

    .line 334
    invoke-static {p2}, Lcom/luck/picture/lib/config/PictureMimeType;->isContent(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    .line 335
    :goto_0
    const-string v2, "com.yalantis.ucrop.InputUri"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 336
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CROP_"

    invoke-static {v2}, Lcom/luck/picture/lib/utils/DateUtils;->getCreateFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ".jpg"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 337
    new-instance v2, Ljava/io/File;

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lcom/luck/picture/lib/utils/FileDirMap;->getFileDirPath(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 338
    new-instance p1, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    const-string p2, "com.yalantis.ucrop.OutputUri"

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 340
    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-static {p2}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->access$600(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->setInstImageString(Ljava/lang/String;)V

    .line 341
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->access$300(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)I

    move-result p1

    const-string p2, "index"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 342
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->access$700(Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;)I

    move-result p1

    const-string p2, "maxSize"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 343
    new-instance p1, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer;-><init>()V

    const/4 p2, 0x2

    invoke-virtual {v0, p1, v1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void

    .line 328
    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer$ImageFileCropEngine;->this$0:Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onStartCrop result is empty"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartCrop(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method
