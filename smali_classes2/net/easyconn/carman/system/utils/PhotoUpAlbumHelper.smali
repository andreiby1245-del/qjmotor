.class public Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;
.super Landroid/os/AsyncTask;
.source "PhotoUpAlbumHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper$GetAlbumList;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final TAG:Ljava/lang/String;

.field albumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field bucketList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;"
        }
    .end annotation
.end field

.field protected context:Landroid/content/Context;

.field protected cr:Landroid/content/ContentResolver;

.field private getAlbumList:Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper$GetAlbumList;

.field hasBuildImagesBucketList:Z

.field thumbnailList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    .line 44
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->albumList:Ljava/util/List;

    .line 51
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 144
    iput-boolean p1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->hasBuildImagesBucketList:Z

    .line 57
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->context:Landroid/content/Context;

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->cr:Landroid/content/ContentResolver;

    return-void
.end method

.method private getAlbumColumnData(Landroid/database/Cursor;)V
    .locals 17

    move-object/from16 v0, p1

    .line 107
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 114
    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 115
    const-string v3, "album"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 116
    const-string v5, "album_art"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 117
    const-string v6, "album_key"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 118
    const-string v7, "artist"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 119
    const-string v9, "numsongs"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 121
    :goto_0
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 122
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 123
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 124
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 125
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 126
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 127
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move/from16 v16, v2

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, ""

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    const-string v2, "albumArt"

    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    const-string v2, "albumKey"

    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    invoke-virtual {v0, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "numOfSongs"

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p0

    .line 134
    iget-object v10, v2, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->albumList:Ljava/util/List;

    if-eqz v10, :cond_0

    .line 135
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_0

    :cond_2
    move-object/from16 v2, p0

    :goto_1
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;
    .locals 1

    .line 63
    new-instance v0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private getThumbnail()V
    .locals 4

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->context:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v2, :cond_0

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_0

    :cond_0
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_0
    invoke-static {v0, v1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    .line 73
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const-string v1, "image_id"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v3, "_data"

    aput-object v3, v0, v1

    .line 76
    iget-object v1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->cr:Landroid/content/ContentResolver;

    sget-object v3, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1, v3, v2, v0}, Landroid/provider/MediaStore$Images$Thumbnails;->queryMiniThumbnails(Landroid/content/ContentResolver;Landroid/net/Uri;I[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 79
    :try_start_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->getThumbnailColumnData(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 81
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    .line 76
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v1
.end method

.method private getThumbnailColumnData(Landroid/database/Cursor;)V
    .locals 7

    .line 88
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 91
    const-string v0, "image_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 92
    const-string v1, "_data"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 94
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 95
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 96
    iget-object v4, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    return-void
.end method


# virtual methods
.method buildImagesBucketList()V
    .locals 14

    .line 151
    const-string v1, "."

    const-string v2, "/"

    invoke-direct {p0}, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->getThumbnail()V

    const/16 v0, 0x8

    .line 153
    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v9, "_id"

    aput-object v9, v5, v0

    const/4 v10, 0x1

    const-string v0, "bucket_id"

    aput-object v0, v5, v10

    const/4 v3, 0x2

    const-string v4, "picasa_id"

    aput-object v4, v5, v3

    const/4 v3, 0x3

    const-string v11, "_data"

    aput-object v11, v5, v3

    const/4 v3, 0x4

    const-string v4, "_display_name"

    aput-object v4, v5, v3

    const/4 v3, 0x5

    const-string v4, "title"

    aput-object v4, v5, v3

    const/4 v3, 0x6

    const-string v4, "_size"

    aput-object v4, v5, v3

    const/4 v3, 0x7

    const-string v12, "bucket_display_name"

    aput-object v12, v5, v3

    .line 160
    iget-object v3, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->context:Landroid/content/Context;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v4, v6, :cond_0

    iget-object v4, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v4, v6, :cond_0

    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    goto :goto_0

    :cond_0
    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_0
    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/MyPermissionChecker;->checkPermissionAndShowToast(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 161
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_1

    .line 163
    iget-object v3, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    const-string v4, "ANDROID_VERSION:14"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void

    .line 169
    :cond_2
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->cr:Landroid/content/ContentResolver;

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    const-string v8, "date_modified desc"

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 171
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 173
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 174
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 176
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 177
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    :cond_3
    :try_start_1
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v10

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v8, " "

    const-string v9, ""

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz v0, :cond_4

    .line 190
    :try_start_2
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u51fa\u73b0\u4e86\u5f02\u5e38\u56fe\u7247\u7684\u5730\u5740\uff1acur.getString(photoPathIndex)="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 191
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 190
    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u51fa\u73b0\u4e86\u5f02\u5e38\u56fe\u7247\u7684\u5730\u5740\uff1acur.getString(photoPathIndex).substring="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 194
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 195
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v10

    .line 196
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v12

    .line 194
    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 192
    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 198
    :cond_4
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 200
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 201
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 203
    iget-object v12, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    if-eqz v12, :cond_5

    .line 204
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_7

    .line 207
    new-instance v12, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    invoke-direct {v12}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;-><init>()V

    .line 208
    iget-object v13, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    if-eqz v13, :cond_6

    .line 209
    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v12, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->imageList:Ljava/util/List;

    .line 212
    iput-object v9, v12, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->bucketName:Ljava/lang/String;

    .line 214
    :cond_7
    iget v9, v12, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    add-int/2addr v9, v10

    iput v9, v12, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->count:I

    .line 215
    new-instance v9, Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    invoke-direct {v9}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;-><init>()V

    if-eqz v8, :cond_8

    .line 217
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 219
    invoke-virtual {v9, v0}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;->setImageId(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v9, v8}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;->setImagePath(Ljava/lang/String;)V

    .line 222
    iget-object v8, v12, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->imageList:Ljava/util/List;

    if-eqz v8, :cond_8

    .line 223
    iget-object v8, v12, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->imageList:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    :cond_8
    iget-object v8, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    if-eqz v8, :cond_9

    .line 228
    iget-object v8, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "PhotoUpAlbumHelper\u7c7b\u4e2d \u7684\u2014\u2014\u300bpath="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v11, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    .line 186
    iget-object v8, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    :cond_9
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_3

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_a

    .line 169
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    throw v1

    :cond_b
    :goto_5
    if-eqz v3, :cond_c

    .line 234
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 236
    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    if-eqz v0, :cond_f

    .line 237
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 239
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 240
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    .line 244
    :cond_f
    iput-boolean v10, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->hasBuildImagesBucketList:Z

    return-void
.end method

.method public destoryList()V
    .locals 2

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 291
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 293
    iput-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->thumbnailList:Ljava/util/HashMap;

    .line 294
    iget-object v1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->albumList:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 295
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 297
    :cond_1
    iput-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->albumList:Ljava/util/List;

    .line 298
    iget-object v1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    .line 299
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 301
    :cond_2
    iput-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    return-void
.end method

.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 316
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "PhotoUpAlbumHelper"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 317
    aget-object p1, p1, v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->getImagesBucketList(Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getImagesBucketList(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/PhotoUpImageBucket;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 252
    iget-boolean p1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->hasBuildImagesBucketList:Z

    if-nez p1, :cond_1

    .line 253
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->buildImagesBucketList()V

    .line 255
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->bucketList:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    .line 257
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 258
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 261
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method getOriginalImagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---(^o^)----"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 274
    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "_id"

    aput-object v1, v3, v0

    const/4 v0, 0x1

    const-string v7, "_data"

    aput-object v7, v3, v0

    .line 275
    iget-object v1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->cr:Landroid/content/ContentResolver;

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "_id="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "date_modified desc"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 279
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 280
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 282
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz p1, :cond_0

    .line 275
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 285
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 323
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->getAlbumList:Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper$GetAlbumList;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper$GetAlbumList;->getAlbumList(Ljava/util/List;)V

    return-void
.end method

.method public setGetAlbumList(Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper$GetAlbumList;)V
    .locals 0

    .line 305
    iput-object p1, p0, Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper;->getAlbumList:Lnet/easyconn/carman/system/utils/PhotoUpAlbumHelper$GetAlbumList;

    return-void
.end method
