.class public Lcom/huantansheng/easyphotos/EasyPhotos;
.super Ljava/lang/Object;
.source "EasyPhotos.java"


# static fields
.field public static final RESULT_PHOTOS:Ljava/lang/String; = "keyOfEasyPhotosResult"

.field public static final RESULT_SELECTED_ORIGINAL:Ljava/lang/String; = "keyOfEasyPhotosResultSelectedOriginal"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs addTextStickerData([Lcom/huantansheng/easyphotos/models/sticker/entity/TextStickerData;)V
    .locals 1

    .line 336
    sget-object v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textDataList:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static addWatermark(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIZI)Landroid/graphics/Bitmap;
    .locals 0

    .line 202
    invoke-static/range {p0 .. p6}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->addWatermark(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIZI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static addWatermarkWithText(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/String;IIZI)Landroid/graphics/Bitmap;
    .locals 0

    .line 223
    invoke-static/range {p0 .. p7}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->addWatermarkWithText(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/String;IIZI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static clearTextStickerDataList()V
    .locals 1

    .line 343
    sget-object v0, Lcom/huantansheng/easyphotos/models/sticker/StickerModel;->textDataList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static createAlbum(Landroid/app/Activity;ZZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 109
    invoke-static {p0, p1, p3}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->createAlbum(Landroid/app/Activity;ZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setUseWidth(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createAlbum(Landroid/app/Fragment;ZZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 114
    invoke-static {p0, p1, p3}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->createAlbum(Landroid/app/Fragment;ZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setUseWidth(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createAlbum(Landroidx/fragment/app/Fragment;ZZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 125
    invoke-static {p0, p1, p3}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->createAlbum(Landroidx/fragment/app/Fragment;ZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setUseWidth(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createAlbum(Landroidx/fragment/app/FragmentActivity;ZZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 119
    invoke-static {p0, p1, p3}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->createAlbum(Landroidx/fragment/app/FragmentActivity;ZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setUseWidth(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 0

    .line 252
    invoke-static {p0}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->createBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static createCamera(Landroid/app/Activity;Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 78
    invoke-static {p0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->createCamera(Landroid/app/Activity;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setUseWidth(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createCamera(Landroid/app/Fragment;Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 83
    invoke-static {p0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->createCamera(Landroid/app/Fragment;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setUseWidth(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createCamera(Landroidx/fragment/app/Fragment;Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 93
    invoke-static {p0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->createCamera(Landroidx/fragment/app/Fragment;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setUseWidth(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createCamera(Landroidx/fragment/app/FragmentActivity;Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 88
    invoke-static {p0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->createCamera(Landroidx/fragment/app/FragmentActivity;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setUseWidth(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static notifyAlbumItemsAdLoaded()V
    .locals 0

    .line 153
    invoke-static {}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->notifyAlbumItemsAdLoaded()V

    return-void
.end method

.method public static notifyMedia(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 323
    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/utils/media/MediaScannerConnectionUtils;->refresh(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static varargs notifyMedia(Landroid/content/Context;[Ljava/io/File;)V
    .locals 0

    .line 313
    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/utils/media/MediaScannerConnectionUtils;->refresh(Landroid/content/Context;[Ljava/io/File;)V

    return-void
.end method

.method public static varargs notifyMedia(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    .line 303
    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/utils/media/MediaScannerConnectionUtils;->refresh(Landroid/content/Context;[Ljava/lang/String;)V

    return-void
.end method

.method public static notifyPhotosAdLoaded()V
    .locals 0

    .line 146
    invoke-static {}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->notifyPhotosAdLoaded()V

    return-void
.end method

.method public static preLoad(Landroid/content/Context;)V
    .locals 2

    .line 51
    invoke-static {}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getInstance()Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->query(Landroid/content/Context;Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;)V

    return-void
.end method

.method public static preLoad(Landroid/content/Context;Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;)V
    .locals 1

    .line 65
    invoke-static {}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getInstance()Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->query(Landroid/content/Context;Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;)V

    return-void
.end method

.method public static recycle(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 165
    invoke-static {p0}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static recycle(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 183
    invoke-static {p0}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->recycle(Ljava/util/List;)V

    return-void
.end method

.method public static varargs recycle([Landroid/graphics/Bitmap;)V
    .locals 0

    .line 174
    invoke-static {p0}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->recycle([Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static saveBitmapToDir(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V
    .locals 0

    .line 241
    invoke-static/range {p0 .. p5}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->saveBitmapToDir(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V

    return-void
.end method

.method public static setAdListener(Lcom/huantansheng/easyphotos/models/ad/AdListener;)V
    .locals 0

    .line 139
    invoke-static {p0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setAdListener(Lcom/huantansheng/easyphotos/models/ad/AdListener;)V

    return-void
.end method

.method public static startPuzzleWithPhotos(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZLcom/huantansheng/easyphotos/engine/ImageEngine;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/huantansheng/easyphotos/engine/ImageEngine;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 278
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 279
    invoke-static/range {p0 .. p6}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->startWithPhotos(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;IZLcom/huantansheng/easyphotos/engine/ImageEngine;)V

    return-void
.end method

.method public static startPuzzleWithPhotos(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLcom/huantansheng/easyphotos/engine/ImageEngine;Lcom/huantansheng/easyphotos/callback/PuzzleCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/huantansheng/easyphotos/engine/ImageEngine;",
            "Lcom/huantansheng/easyphotos/callback/PuzzleCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 288
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->setResult(I)V

    .line 289
    invoke-static {p0}, Lcom/huantansheng/easyphotos/utils/result/EasyResult;->get(Landroidx/fragment/app/FragmentActivity;)Lcom/huantansheng/easyphotos/utils/result/HolderFragment;

    move-result-object p0

    invoke-virtual/range {p0 .. p6}, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->startPuzzleWithPhotos(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLcom/huantansheng/easyphotos/engine/ImageEngine;Lcom/huantansheng/easyphotos/callback/PuzzleCallback;)V

    return-void
.end method
