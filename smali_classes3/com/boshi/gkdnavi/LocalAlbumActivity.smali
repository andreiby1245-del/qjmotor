.class public Lcom/boshi/gkdnavi/LocalAlbumActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private montageVideoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private montage_videos:Landroid/widget/ImageView;

.field private montage_videos_num:Landroid/widget/TextView;

.field private phonePhotoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private phone_photos:Landroid/widget/ImageView;

.field private phone_photos_num:Landroid/widget/TextView;

.field private photoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private photos:Landroid/widget/ImageView;

.field private photos_num:Landroid/widget/TextView;

.field private videoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private videos:Landroid/widget/ImageView;

.field private videos_num:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photoList:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->videoList:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->montageVideoList:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->phonePhotoList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public init()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-super {v0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->videoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->montageVideoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->phonePhotoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const-string v2, "MP4"

    const-string v3, "mp4"

    const-string v4, "mov"

    const-string v5, "MOV"

    const-string v6, "png"

    const-string v7, "PNG"

    const-string v8, "jpg"

    const-string v9, "JPG"

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    .line 10
    array-length v11, v1

    if-lez v11, :cond_4

    .line 11
    array-length v11, v1

    move v12, v10

    :goto_0
    if-ge v12, v11, :cond_4

    aget-object v13, v1, v12

    .line 12
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    .line 13
    invoke-virtual {v13, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v13, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v13, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v13, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v13, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v13, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v13, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v13, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 16
    :cond_1
    iget-object v14, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->videoList:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 17
    :cond_2
    :goto_1
    iget-object v14, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photoList:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 25
    :cond_4
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getCutVideoPath()Ljava/lang/String;

    move-result-object v1

    .line 26
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 28
    array-length v11, v1

    if-lez v11, :cond_8

    .line 29
    array-length v11, v1

    move v12, v10

    :goto_3
    if-ge v12, v11, :cond_8

    aget-object v13, v1, v12

    .line 30
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    .line 31
    invoke-virtual {v13, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v13, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v13, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v13, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_4

    .line 33
    :cond_5
    invoke-virtual {v13, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v13, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v13, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v13, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 34
    :cond_6
    iget-object v14, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->montageVideoList:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 39
    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    sget-object v14, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 42
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 43
    const-string v2, "_data"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 45
    iget-object v3, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->phonePhotoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 49
    :cond_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photos_num:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photoList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->videos_num:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->videoList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->montage_videos_num:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->montageVideoList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->phone_photos_num:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->phonePhotoList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 58
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photoList:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 59
    invoke-static {}, Lcom/boshi/gkdnavi/utils/ImageLoadHelper;->getInstance()Lcom/boshi/gkdnavi/utils/ImageLoadHelper;

    move-result-object v2

    iget-object v3, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photos:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, v3}, Lcom/boshi/gkdnavi/utils/ImageLoadHelper;->displayImageFromSD(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_6

    .line 61
    :cond_a
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photos:Landroid/widget/ImageView;

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    :goto_6
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->videoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_b

    .line 64
    invoke-static {}, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;->getInstance()Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;

    move-result-object v1

    iget-object v2, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->videoList:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->videos:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v3}, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;->displayVideoThumail(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_7

    .line 66
    :cond_b
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->videos:Landroid/widget/ImageView;

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_video_default:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    :goto_7
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->montageVideoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_c

    .line 70
    invoke-static {}, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;->getInstance()Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;

    move-result-object v1

    iget-object v2, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->montageVideoList:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->montage_videos:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v3}, Lcom/boshi/gkdnavi/utils/VideoThumailLoadUtil;->displayVideoThumail(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_8

    .line 72
    :cond_c
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->montage_videos:Landroid/widget/ImageView;

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_video_default:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    :goto_8
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->phonePhotoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_d

    .line 76
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->phonePhotoList:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 77
    invoke-static {}, Lcom/boshi/gkdnavi/utils/ImageLoadHelper;->getInstance()Lcom/boshi/gkdnavi/utils/ImageLoadHelper;

    move-result-object v2

    iget-object v3, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->phone_photos:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, v3}, Lcom/boshi/gkdnavi/utils/ImageLoadHelper;->displayImageFromSD(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_9

    .line 79
    :cond_d
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->phone_photos:Landroid/widget/ImageView;

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    :goto_9
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photos:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->videos:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->montage_videos:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v1, v0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->phone_photos:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->photos_num:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/LocalAlbumActivity;->photos_num:Landroid/widget/TextView;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    const-class v2, Lcom/boshi/gkdnavi/FileGridActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    iget-object p1, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_local_album:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/LocalAlbumActivity;->initView()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/LocalAlbumActivity;->init()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/LocalAlbumActivity;->init()V

    return-void
.end method
