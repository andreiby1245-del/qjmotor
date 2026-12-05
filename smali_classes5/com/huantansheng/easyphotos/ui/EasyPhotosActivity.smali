.class public Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "EasyPhotosActivity.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;
.implements Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;
.implements Lcom/huantansheng/easyphotos/models/ad/AdListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static startTime:J


# instance fields
.field private albumItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private albumItemsAdapter:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

.field private albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

.field albumName:Ljava/lang/String;

.field private clickDone:Z

.field private currAlbumItemIndex:I

.field folderPath:Ljava/lang/String;

.field private gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private isOverQ:Z

.field private ivCamera:Landroid/widget/ImageView;

.field loadingDialog:Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;

.field private mBottomBar:Landroid/view/View;

.field private mSecondMenus:Landroid/widget/LinearLayout;

.field private mTempImageFile:Ljava/io/File;

.field private permissionView:Landroid/widget/RelativeLayout;

.field private photoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private photoUri:Landroid/net/Uri;

.field private photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

.field private resultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation
.end field

.field private rootViewAlbumItems:Landroid/widget/RelativeLayout;

.field private rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

.field private rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

.field private setHide:Landroid/animation/AnimatorSet;

.field private setShow:Landroid/animation/AnimatorSet;

.field private tvAlbumItems:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

.field private tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

.field private tvOriginal:Landroid/widget/TextView;

.field private tvPermission:Landroid/widget/TextView;

.field private tvPreview:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

.field private tvTitle:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 79
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoList:Ljava/util/ArrayList;

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->resultList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 102
    iput v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->currAlbumItemIndex:I

    .line 113
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->isOverQ:Z

    const/4 v1, 0x0

    .line 303
    iput-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoUri:Landroid/net/Uri;

    .line 836
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->clickDone:Z

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onAlbumWorkedDo()V

    return-void
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->hasPermissions()V

    return-void
.end method

.method static synthetic access$1000(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->resultFast()V

    return-void
.end method

.method static synthetic access$1200(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemsAdapter:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    return-object p0
.end method

.method static synthetic access$200(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroid/widget/TextView;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvPermission:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->permissionView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$400(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroid/net/Uri;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoUri:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic access$500(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;Landroid/net/Uri;)Lcom/huantansheng/easyphotos/models/album/entity/Photo;
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getPhoto(Landroid/net/Uri;)Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Lcom/huantansheng/easyphotos/models/album/AlbumModel;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    return-object p0
.end method

.method static synthetic access$700(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->resultList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$800(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->addNewPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    return-void
.end method

.method static synthetic access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mTempImageFile:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$902(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mTempImageFile:Ljava/io/File;

    return-object p1
.end method

.method private adaptationStatusBar()V
    .locals 2

    .line 168
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    if-nez v0, :cond_0

    .line 170
    sget v0, Lcom/huantansheng/easyphotos/R$color;->colorPrimaryDark:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 172
    :cond_0
    invoke-static {v0}, Lcom/huantansheng/easyphotos/utils/Color/ColorUtils;->isWhiteColor(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 173
    invoke-static {}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->getInstance()Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->setStatusDark(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method private addNewPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V
    .locals 7

    .line 472
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    iput-boolean v0, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selectedOriginal:Z

    .line 474
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->isOverQ:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 475
    new-array v0, v1, [Ljava/lang/String;

    iget-object v3, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-static {p0, v0}, Lcom/huantansheng/easyphotos/utils/media/MediaScannerConnectionUtils;->refresh(Landroid/content/Context;[Ljava/lang/String;)V

    .line 476
    new-instance v0, Ljava/io/File;

    iget-object v3, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->folderPath:Ljava/lang/String;

    .line 477
    invoke-static {v0}, Lcom/huantansheng/easyphotos/utils/String/StringUtils;->getLastPathSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumName:Ljava/lang/String;

    .line 480
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v0, p0}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAllAlbumName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 481
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    iget-object v3, v3, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    invoke-virtual {v3, v0}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->getAlbumItem(Ljava/lang/String;)Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->addImageItem(ILcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    .line 483
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumName:Ljava/lang/String;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->folderPath:Ljava/lang/String;

    iget-object v5, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    iget-object v6, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->addAlbumItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 484
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->getAlbumItem(Ljava/lang/String;)Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->addImageItem(ILcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    .line 486
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 487
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v3}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAlbumItems()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 488
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasAlbumItemsAd()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 490
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x3

    if-ge v0, v3, :cond_1

    .line 491
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 493
    :goto_0
    iget-object v3, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    sget-object v4, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 495
    :cond_2
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemsAdapter:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->notifyDataSetChanged()V

    .line 497
    sget v0, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    if-ne v0, v1, :cond_3

    .line 498
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->clear()V

    .line 499
    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->addPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)I

    move-result p1

    .line 500
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onSelectorOutOfMax(Ljava/lang/Integer;)V

    goto :goto_1

    .line 502
    :cond_3
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v0

    sget v1, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    if-lt v0, v1, :cond_4

    const/4 p1, 0x0

    .line 503
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onSelectorOutOfMax(Ljava/lang/Integer;)V

    goto :goto_1

    .line 505
    :cond_4
    invoke-static {p1}, Lcom/huantansheng/easyphotos/result/Result;->addPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)I

    move-result p1

    .line 506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onSelectorOutOfMax(Ljava/lang/Integer;)V

    .line 509
    :goto_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 510
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemsAdapter:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    invoke-virtual {p1, v2}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->setSelectedPosition(I)V

    .line 511
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->shouldShowMenuDone()V

    return-void
.end method

.method private createCameraTempImageFile()V
    .locals 4

    .line 365
    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "qjmotor"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 366
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 367
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_4

    .line 368
    invoke-virtual {p0, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 369
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    .line 370
    :cond_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 371
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    .line 372
    :cond_1
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 373
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    .line 374
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 375
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "cache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 376
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 377
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    .line 378
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    move-object v0, v1

    .line 387
    :cond_4
    :try_start_0
    const-string v1, "IMG"

    const-string v3, ".jpg"

    invoke-static {v1, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mTempImageFile:Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 389
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 390
    iput-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mTempImageFile:Ljava/io/File;

    return-void
.end method

.method private createImageUri()Landroid/net/Uri;
    .locals 3

    .line 345
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 347
    const-string v2, "_display_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    .line 353
    const-string v1, "relative_path"

    const-string v2, "Pictures"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    :cond_0
    const-string v1, "mime_type"

    const-string v2, "image/JPEG"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "external"

    invoke-static {v2}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method private done()V
    .locals 1

    .line 839
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->clickDone:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 840
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->clickDone:Z

    .line 845
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->resultFast()V

    return-void
.end method

.method public static doubleClick()Z
    .locals 6

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 119
    sget-wide v2, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->startTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 v0, 0x1

    return v0

    .line 122
    :cond_0
    sput-wide v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->startTime:J

    const/4 v0, 0x0

    return v0
.end method

.method private getPhoto(Landroid/net/Uri;)Lcom/huantansheng/easyphotos/models/album/entity/Photo;
    .locals 24

    move-object/from16 v0, p0

    .line 524
    invoke-static {}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getInstance()Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getProjections()[Ljava/lang/String;

    move-result-object v4

    .line 525
    array-length v1, v4

    const/16 v2, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-le v1, v2, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    .line 526
    :goto_0
    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return-object v3

    .line 530
    :cond_1
    const-string v4, "bucket_display_name"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 532
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 533
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x2

    .line 534
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x3

    .line 535
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/4 v3, 0x4

    .line 536
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/4 v3, 0x5

    .line 537
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    if-eqz v1, :cond_4

    .line 539
    const-string v1, "width"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 540
    const-string v1, "height"

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 541
    const-string v3, "orientation"

    .line 542
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/16 v5, 0x5a

    if-eq v5, v3, :cond_3

    const/16 v5, 0x10e

    if-ne v5, v3, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v16, v9

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v16, v1

    move/from16 v18, v3

    move/from16 v17, v9

    goto :goto_2

    :cond_4
    move/from16 v16, v9

    move/from16 v17, v16

    move/from16 v18, v17

    :goto_2
    if-lez v4, :cond_5

    .line 550
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumName:Ljava/lang/String;

    .line 551
    iput-object v1, v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->folderPath:Ljava/lang/String;

    .line 553
    :cond_5
    new-instance v10, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    const-wide/16 v21, 0x0

    move-object/from16 v12, p1

    invoke-direct/range {v10 .. v23}, Lcom/huantansheng/easyphotos/models/album/entity/Photo;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JIIIJJLjava/lang/String;)V

    move-object v3, v10

    .line 555
    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v3
.end method

.method private hasPermissions()V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->permissionView:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 193
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->onlyStartCamera:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    .line 194
    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->launchCamera(I)V

    return-void

    .line 197
    :cond_0
    new-instance v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$1;

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$1;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    .line 209
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->loadingDialog:Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->show()V

    .line 210
    invoke-static {}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getInstance()Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    move-result-object v1

    iput-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    .line 211
    invoke-virtual {v1, p0, v0}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->query(Landroid/content/Context;Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;)V

    return-void
.end method

.method private hideActionBar()V
    .locals 1

    .line 755
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 757
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->hide()V

    :cond_0
    return-void
.end method

.method private initAlbumItems()V
    .locals 3

    .line 763
    sget v0, Lcom/huantansheng/easyphotos/R$id;->rv_album_items:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    .line 764
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 765
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAlbumItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 767
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasAlbumItemsAd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 769
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 770
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 772
    :goto_0
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    sget-object v2, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 774
    :cond_1
    new-instance v0, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, p0}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;ILcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter$OnClickListener;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemsAdapter:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    .line 775
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 776
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemsAdapter:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private initSomeViews()V
    .locals 2

    .line 179
    sget v0, Lcom/huantansheng/easyphotos/R$id;->m_bottom_bar:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mBottomBar:Landroid/view/View;

    .line 180
    sget v0, Lcom/huantansheng/easyphotos/R$id;->rl_permissions_view:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->permissionView:Landroid/widget/RelativeLayout;

    .line 181
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_permission:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvPermission:Landroid/widget/TextView;

    .line 182
    sget v0, Lcom/huantansheng/easyphotos/R$id;->root_view_album_items:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    .line 183
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvTitle:Landroid/widget/TextView;

    .line 184
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvTitle:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->video_selection_easy_photos:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 187
    :cond_0
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_second_menu:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->showPuzzleMenu:Z

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->showCleanMenu:Z

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->showOriginalMenu:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_back:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setClick([I)V

    return-void
.end method

.method private initView()V
    .locals 7

    .line 681
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAlbumItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 682
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 683
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/huantansheng/easyphotos/R$string;->no_videos_easy_photos:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 684
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->finish()V

    return-void

    .line 687
    :cond_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/huantansheng/easyphotos/R$string;->no_photos_easy_photos:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 688
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->launchCamera(I)V

    return-void

    .line 689
    :cond_1
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->finish()V

    return-void

    .line 693
    :cond_2
    invoke-static {p0}, Lcom/huantansheng/easyphotos/EasyPhotos;->setAdListener(Lcom/huantansheng/easyphotos/models/ad/AdListener;)V

    .line 694
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasPhotosAd()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    .line 695
    sget v0, Lcom/huantansheng/easyphotos/R$id;->m_tool_bar_bottom_line:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 697
    :cond_3
    sget v0, Lcom/huantansheng/easyphotos/R$id;->fab_camera:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->ivCamera:Landroid/widget/ImageView;

    .line 698
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isBottomRightCamera()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 699
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->ivCamera:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 701
    :cond_4
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showPuzzleMenu:Z

    if-nez v0, :cond_5

    .line 702
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_puzzle:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 704
    :cond_5
    sget v0, Lcom/huantansheng/easyphotos/R$id;->m_second_level_menu:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mSecondMenus:Landroid/widget/LinearLayout;

    .line 705
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/huantansheng/easyphotos/R$integer;->photos_columns_easy_photos:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 706
    sget v4, Lcom/huantansheng/easyphotos/R$id;->tv_album_items:I

    invoke-virtual {p0, v4}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    iput-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvAlbumItems:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    .line 707
    iget-object v5, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v5}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAlbumItems()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    iget-object v5, v5, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    sget v4, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    invoke-virtual {p0, v4}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    iput-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    .line 709
    sget v4, Lcom/huantansheng/easyphotos/R$id;->rv_photos:I

    invoke-virtual {p0, v4}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    .line 710
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 712
    iget-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 713
    iget-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v5, v3}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getCurrAlbumItemPhotos(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 715
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasPhotosAd()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 716
    iget-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoList:Ljava/util/ArrayList;

    sget-object v5, Lcom/huantansheng/easyphotos/setting/Setting;->photosAdView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 718
    :cond_6
    sget-boolean v4, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isBottomRightCamera()Z

    move-result v4

    if-nez v4, :cond_7

    .line 719
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasPhotosAd()Z

    move-result v4

    .line 720
    iget-object v5, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoList:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 722
    :cond_7
    new-instance v4, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    iget-object v5, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoList:Ljava/util/ArrayList;

    invoke-direct {v4, p0, v5, p0}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;)V

    iput-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    .line 724
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 725
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasPhotosAd()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 726
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v4, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$6;

    invoke-direct {v4, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$6;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 737
    :cond_8
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 738
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 739
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_original:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvOriginal:Landroid/widget/TextView;

    .line 740
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showOriginalMenu:Z

    if-eqz v0, :cond_9

    .line 741
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->processOriginalMenu()V

    goto :goto_0

    .line 743
    :cond_9
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvOriginal:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 745
    :goto_0
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_preview:I

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvPreview:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    .line 747
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->initAlbumItems()V

    .line 748
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->shouldShowMenuDone()V

    .line 749
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_album_items:I

    sget v2, Lcom/huantansheng/easyphotos/R$id;->tv_clear:I

    sget v4, Lcom/huantansheng/easyphotos/R$id;->iv_second_menu:I

    sget v5, Lcom/huantansheng/easyphotos/R$id;->tv_puzzle:I

    filled-new-array {v0, v2, v4, v5}, [I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setClick([I)V

    const/4 v0, 0x6

    .line 750
    new-array v0, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvAlbumItems:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvOriginal:Landroid/widget/TextView;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvPreview:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->ivCamera:Landroid/widget/ImageView;

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setClick([Landroid/view/View;)V

    return-void
.end method

.method private launchCamera(I)V
    .locals 1

    .line 281
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->fileProviderAuthority:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 283
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->cameraIsCanUse()Z

    move-result v0

    if-nez v0, :cond_0

    .line 284
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->permissionView:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 285
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvPermission:Landroid/widget/TextView;

    sget v0, Lcom/huantansheng/easyphotos/R$string;->permissions_die_easy_photos:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 286
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->permissionView:Landroid/widget/RelativeLayout;

    new-instance v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$3;

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$3;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 295
    :cond_0
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->toAndroidCamera(I)V

    return-void

    .line 282
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "AlbumBuilder : \u8bf7\u6267\u884c setFileProviderAuthority()\u65b9\u6cd5"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private newAnimators()V
    .locals 0

    .line 920
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->newHideAnim()V

    .line 921
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->newShowAnim()V

    return-void
.end method

.method private newHideAnim()V
    .locals 6

    .line 935
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mBottomBar:Landroid/view/View;

    .line 936
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v4, v3, v5

    const/4 v4, 0x1

    aput v1, v3, v4

    .line 935
    const-string v1, "translationY"

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 937
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 938
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 939
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setHide:Landroid/animation/AnimatorSet;

    .line 940
    new-instance v3, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$8;

    invoke-direct {v3, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$8;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 947
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setHide:Landroid/animation/AnimatorSet;

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 948
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setHide:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private newShowAnim()V
    .locals 5

    .line 925
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rvAlbumItems:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mBottomBar:Landroid/view/View;

    .line 926
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x0

    const/4 v4, 0x1

    aput v1, v3, v4

    .line 925
    const-string v1, "translationY"

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 927
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    .line 928
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 929
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setShow:Landroid/animation/AnimatorSet;

    .line 930
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 931
    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setShow:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private onAlbumWorkedDo()V
    .locals 0

    .line 676
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->initView()V

    return-void
.end method

.method private onCameraResult()V
    .locals 2

    .line 597
    invoke-static {p0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->get(Landroid/content/Context;)Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;

    .line 598
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 670
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private onCameraResultForQ()V
    .locals 2

    .line 561
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->loadingDialog:Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->show()V

    .line 562
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$4;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$4;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 593
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private processOriginalMenu()V
    .locals 2

    .line 892
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showOriginalMenu:Z

    if-nez v0, :cond_0

    return-void

    .line 893
    :cond_0
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    if-eqz v0, :cond_1

    .line 894
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvOriginal:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_accent:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 896
    :cond_1
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUsable:Z

    if-eqz v0, :cond_2

    .line 897
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvOriginal:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_primary:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 900
    :cond_2
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvOriginal:Landroid/widget/TextView;

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_primary_dark:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private resultFast()V
    .locals 3

    .line 881
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 882
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->processOriginal()V

    .line 883
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->resultList:Ljava/util/ArrayList;

    sget-object v2, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 884
    const-string v1, "keyOfEasyPhotosResult"

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->resultList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 885
    const-string v1, "keyOfEasyPhotosResultSelectedOriginal"

    sget-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 887
    invoke-virtual {p0, v1, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setResult(ILandroid/content/Intent;)V

    .line 888
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->finish()V

    return-void
.end method

.method private resultUseWidth()V
    .locals 2

    .line 849
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->loadingDialog:Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->show()V

    .line 850
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 877
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private varargs setClick([I)V
    .locals 3

    .line 1114
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 1115
    invoke-virtual {p0, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private varargs setClick([Landroid/view/View;)V
    .locals 3

    .line 1120
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 1121
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private shouldShowMenuDone()V
    .locals 7

    .line 975
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    .line 976
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 977
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {v0, v5, v6, v5, v6}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 978
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 979
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v1, v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 981
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0, v4}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setVisibility(I)V

    .line 982
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvPreview:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0, v4}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setVisibility(I)V

    goto :goto_0

    .line 984
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->getVisibility()I

    move-result v0

    if-ne v4, v0, :cond_2

    .line 985
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    invoke-direct {v0, v6, v5, v6, v5}, Landroid/view/animation/ScaleAnimation;-><init>(FFFF)V

    .line 986
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 987
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v1, v0}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 989
    :cond_2
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0, v3}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setVisibility(I)V

    .line 990
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvPreview:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    invoke-virtual {v0, v3}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setVisibility(I)V

    .line 993
    :goto_0
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 997
    :cond_3
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexSelector:Z

    if-eqz v0, :cond_5

    .line 998
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexSingleType:Z

    if-eqz v0, :cond_5

    .line 999
    invoke-static {v3}, Lcom/huantansheng/easyphotos/result/Result;->getPhotoType(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1000
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_action_done_easy_photos:I

    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/huantansheng/easyphotos/setting/Setting;->complexVideoCount:I

    .line 1001
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 1000
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 1004
    :cond_4
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_action_done_easy_photos:I

    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/huantansheng/easyphotos/setting/Setting;->complexPictureCount:I

    .line 1005
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 1004
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 1010
    :cond_5
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvDone:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_action_done_easy_photos:I

    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->count()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    .line 1011
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 1010
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showAlbumItems(Z)V
    .locals 1

    .line 907
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setShow:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    .line 908
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->newAnimators()V

    :cond_0
    if-eqz p1, :cond_1

    .line 911
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 912
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setShow:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 914
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setHide:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static start(Landroid/app/Activity;I)V
    .locals 2

    .line 127
    invoke-static {}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->doubleClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 128
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static start(Landroid/app/Fragment;I)V
    .locals 3

    .line 133
    invoke-static {}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->doubleClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 134
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    invoke-virtual {p0, v0, p1}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static start(Landroidx/fragment/app/Fragment;I)V
    .locals 3

    .line 139
    invoke-static {}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->doubleClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 140
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 141
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private toAndroidCamera(I)V
    .locals 6

    .line 306
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 309
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v3, "android.hardware.camera.any"

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$string;->msg_no_camera_easy_photos:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 311
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->isOverQ:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "output"

    if-eqz v1, :cond_2

    .line 312
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->createImageUri()Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoUri:Landroid/net/Uri;

    .line 313
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 314
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 315
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 316
    invoke-virtual {p0, v0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 320
    :cond_2
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->createCameraTempImageFile()V

    .line 321
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mTempImageFile:Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 323
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mTempImageFile:Ljava/io/File;

    invoke-static {p0, v1}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 325
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 326
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 328
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 329
    invoke-virtual {p0, v0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 331
    :cond_3
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$string;->camera_temp_file_error_easy_photos:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 332
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private updatePhotos(I)V
    .locals 3

    .line 959
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->currAlbumItemIndex:I

    .line 960
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 961
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v1, p1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getCurrAlbumItemPhotos(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 963
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasPhotosAd()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 964
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoList:Ljava/util/ArrayList;

    sget-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->photosAdView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 966
    :cond_0
    sget-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isBottomRightCamera()Z

    move-result p1

    if-nez p1, :cond_1

    .line 967
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasPhotosAd()Z

    move-result p1

    .line 968
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photoList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 970
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->change()V

    .line 971
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rvPhotos:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public cameraIsCanUse()Z
    .locals 2

    .line 1132
    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1133
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    .line 1134
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :catch_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    .line 1141
    :try_start_2
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 1143
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_1
    return v1
.end method

.method public deleteImage(Landroid/net/Uri;)V
    .locals 2

    .line 1150
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1152
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method protected getNeedPermissions()[Ljava/lang/String;
    .locals 11

    .line 215
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    const-string v2, "android.permission.ACCESS_MEDIA_LOCATION"

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v5, 0x21

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    .line 216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v9, "android.permission.CAMERA"

    const/4 v10, 0x3

    if-lt v0, v5, :cond_0

    .line 217
    new-array v0, v10, [Ljava/lang/String;

    aput-object v9, v0, v7

    aput-object v2, v0, v6

    aput-object v1, v0, v8

    return-object v0

    .line 221
    :cond_0
    new-array v0, v10, [Ljava/lang/String;

    aput-object v9, v0, v7

    aput-object v4, v0, v6

    aput-object v3, v0, v8

    return-object v0

    .line 224
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_2

    .line 225
    new-array v0, v8, [Ljava/lang/String;

    aput-object v2, v0, v7

    aput-object v1, v0, v6

    return-object v0

    .line 228
    :cond_2
    new-array v0, v8, [Ljava/lang/String;

    aput-object v4, v0, v7

    aput-object v3, v0, v6

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0xe

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 402
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getNeedPermissions()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil;->checkAndRequestPermissionsInActivity(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 403
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->hasPermissions()V

    return-void

    .line 405
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->permissionView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v0, -0x1

    const/16 v2, 0xd

    const/16 v3, 0xb

    if-eq p2, v0, :cond_5

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    if-ne v3, p1, :cond_4

    .line 444
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->isOverQ:Z

    if-nez p1, :cond_3

    .line 450
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mTempImageFile:Ljava/io/File;

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->deleteImage(Landroid/net/Uri;)V

    .line 452
    :cond_3
    sget-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->onlyStartCamera:Z

    if-eqz p1, :cond_b

    .line 453
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->finish()V

    return-void

    :cond_4
    if-ne v2, p1, :cond_b

    .line 459
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->processOriginalMenu()V

    return-void

    :cond_5
    if-ne v3, p1, :cond_8

    .line 412
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->isOverQ:Z

    if-eqz p1, :cond_6

    .line 413
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onCameraResultForQ()V

    return-void

    .line 417
    :cond_6
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mTempImageFile:Ljava/io/File;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 420
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onCameraResult()V

    return-void

    .line 418
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "EasyPhotos\u62cd\u7167\u4fdd\u5b58\u7684\u56fe\u7247\u4e0d\u5b58\u5728"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-ne v2, p1, :cond_a

    .line 425
    const-string p1, "keyOfPreviewClickDone"

    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 426
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->done()V

    return-void

    .line 429
    :cond_9
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->change()V

    .line 430
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->processOriginalMenu()V

    .line 431
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->shouldShowMenuDone()V

    return-void

    :cond_a
    const/16 p2, 0x10

    if-ne p2, p1, :cond_b

    .line 436
    const-string p1, "keyOfEasyPhotosResult"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    .line 437
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->addNewPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public onAlbumItemClick(II)V
    .locals 1

    .line 953
    invoke-direct {p0, p2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->updatePhotos(I)V

    const/4 p1, 0x0

    .line 954
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->showAlbumItems(Z)V

    .line 955
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->tvAlbumItems:Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAlbumItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    iget-object p2, p2, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/huantansheng/easyphotos/ui/widget/PressedTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onAlbumItemsAdLoaded()V
    .locals 1

    .line 1104
    new-instance v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$10;

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$10;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1066
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 1067
    invoke-direct {p0, v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->showAlbumItems(Z)V

    return-void

    .line 1071
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mSecondMenus:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 1072
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->processSecondMenu()V

    return-void

    .line 1075
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->stopQuery()V

    .line 1076
    :cond_2
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasPhotosAd()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1077
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->clearAd()V

    .line 1079
    :cond_3
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasAlbumItemsAd()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1080
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumItemsAdapter:Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/adapter/AlbumItemsAdapter;->clearAd()V

    .line 1082
    :cond_4
    invoke-virtual {p0, v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setResult(I)V

    .line 1083
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->finish()V

    return-void
.end method

.method public onCameraClick()V
    .locals 1

    const/16 v0, 0xb

    .line 1017
    invoke-direct {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->launchCamera(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 781
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 782
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_album_items:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_c

    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_album_items:I

    if-ne v0, p1, :cond_0

    goto/16 :goto_0

    .line 784
    :cond_0
    sget v0, Lcom/huantansheng/easyphotos/R$id;->root_view_album_items:I

    if-ne v0, p1, :cond_1

    .line 785
    invoke-direct {p0, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->showAlbumItems(Z)V

    return-void

    .line 786
    :cond_1
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_back:I

    if-ne v0, p1, :cond_2

    .line 787
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onBackPressed()V

    return-void

    .line 788
    :cond_2
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    if-ne v0, p1, :cond_3

    .line 789
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->done()V

    return-void

    .line 790
    :cond_3
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_clear:I

    if-ne v0, p1, :cond_5

    .line 791
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 792
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->processSecondMenu()V

    return-void

    .line 795
    :cond_4
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->removeAll()V

    .line 796
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->photosAdapter:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->change()V

    .line 797
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->shouldShowMenuDone()V

    .line 798
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->processSecondMenu()V

    return-void

    .line 799
    :cond_5
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_original:I

    if-ne v0, p1, :cond_7

    .line 800
    sget-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUsable:Z

    if-nez p1, :cond_6

    .line 801
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUnusableHint:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 804
    :cond_6
    sget-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    xor-int/2addr p1, v1

    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    .line 805
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->processOriginalMenu()V

    .line 806
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->processSecondMenu()V

    return-void

    .line 807
    :cond_7
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_preview:I

    if-ne v0, p1, :cond_8

    const/4 p1, -0x1

    .line 808
    invoke-static {p0, p1, v2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->start(Landroid/app/Activity;II)V

    return-void

    .line 809
    :cond_8
    sget v0, Lcom/huantansheng/easyphotos/R$id;->fab_camera:I

    if-ne v0, p1, :cond_9

    const/16 p1, 0xb

    .line 810
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->launchCamera(I)V

    return-void

    .line 811
    :cond_9
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_second_menu:I

    if-ne v0, p1, :cond_a

    .line 812
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->processSecondMenu()V

    return-void

    .line 813
    :cond_a
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_puzzle:I

    if-ne v0, p1, :cond_b

    .line 814
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->processSecondMenu()V

    .line 815
    invoke-static {p0}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->start(Landroid/app/Activity;)V

    :cond_b
    return-void

    .line 783
    :cond_c
    :goto_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->rootViewAlbumItems:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne v0, p1, :cond_d

    goto :goto_1

    :cond_d
    move v1, v2

    :goto_1
    invoke-direct {p0, v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->showAlbumItems(Z)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 148
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 149
    sget p1, Lcom/huantansheng/easyphotos/R$layout;->activity_easy_photos:I

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->setContentView(I)V

    .line 150
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->hideActionBar()V

    .line 151
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->adaptationStatusBar()V

    .line 152
    invoke-static {p0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->get(Landroid/content/Context;)Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->loadingDialog:Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;

    .line 153
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->isOverQ:Z

    .line 154
    sget-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->onlyStartCamera:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    if-nez p1, :cond_1

    .line 155
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->finish()V

    return-void

    .line 158
    :cond_1
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->initSomeViews()V

    .line 160
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->hasPermissions()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1088
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->albumModel:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->stopQuery()V

    .line 1089
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onPhotoClick(II)V
    .locals 0

    .line 1022
    iget p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->currAlbumItemIndex:I

    invoke-static {p0, p1, p2}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->start(Landroid/app/Activity;II)V

    return-void
.end method

.method public onPhotosAdLoaded()V
    .locals 1

    .line 1094
    new-instance v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$9;

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$9;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 236
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 238
    new-instance p1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;

    invoke-direct {p1, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    invoke-static {p0, p2, p3, p1}, Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil;->onPermissionResult(Landroid/app/Activity;[Ljava/lang/String;[ILcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;)V

    return-void
.end method

.method public onSelectorChanged()V
    .locals 0

    .line 1059
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->shouldShowMenuDone()V

    return-void
.end method

.method public onSelectorOutOfMax(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 1028
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isOnlyVideo()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1029
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_video_hint_easy_photos:I

    sget v2, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    .line 1030
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 1029
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 1030
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 1032
    :cond_0
    sget-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    if-eqz p1, :cond_1

    .line 1033
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_hint_easy_photos:I

    invoke-virtual {p0, v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 1035
    :cond_1
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_image_hint_easy_photos:I

    sget v2, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    .line 1036
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 1035
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 1036
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 1040
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x3

    if-eq p1, v1, :cond_5

    const/4 v1, -0x2

    if-eq p1, v1, :cond_4

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    return-void

    .line 1042
    :cond_3
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_image_hint_easy_photos:I

    sget v2, Lcom/huantansheng/easyphotos/setting/Setting;->complexPictureCount:I

    .line 1043
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 1042
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 1043
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 1046
    :cond_4
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_reach_max_video_hint_easy_photos:I

    sget v2, Lcom/huantansheng/easyphotos/setting/Setting;->complexVideoCount:I

    .line 1047
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 1046
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 1047
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 1050
    :cond_5
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/huantansheng/easyphotos/R$string;->selector_single_type_hint_easy_photos:I

    invoke-virtual {p0, v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 1051
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public processSecondMenu()V
    .locals 3

    .line 820
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mSecondMenus:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 823
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 824
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mSecondMenus:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 825
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isBottomRightCamera()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 826
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->ivCamera:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 829
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->mSecondMenus:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 830
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isBottomRightCamera()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 831
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->ivCamera:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
