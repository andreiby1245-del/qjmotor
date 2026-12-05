.class public Lcom/huantansheng/easyphotos/models/album/AlbumModel;
.super Ljava/lang/Object;
.source "AlbumModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AlbumModel"

.field public static instance:Lcom/huantansheng/easyphotos/models/album/AlbumModel;


# instance fields
.field public album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

.field public volatile canRun:Z

.field private projections:[Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->canRun:Z

    .line 44
    new-instance v0, Lcom/huantansheng/easyphotos/models/album/entity/Album;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/album/entity/Album;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/models/album/AlbumModel;Landroid/content/Context;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->initAlbum(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance()Lcom/huantansheng/easyphotos/models/album/AlbumModel;
    .locals 2

    .line 48
    sget-object v0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->instance:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    if-nez v0, :cond_1

    .line 49
    const-class v0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->instance:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    invoke-direct {v1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;-><init>()V

    sput-object v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->instance:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    .line 53
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 55
    :cond_1
    :goto_0
    sget-object v0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->instance:Lcom/huantansheng/easyphotos/models/album/AlbumModel;

    return-object v0
.end method

.method private declared-synchronized initAlbum(Landroid/content/Context;)V
    .locals 32

    move-object/from16 v1, p0

    const-string v0, "AlbumBuilder: \u9ed8\u8ba4\u52fe\u9009\u7684\u56fe\u7247\u5f20\u6570\u4e0d\u80fd\u5927\u4e8e\u8bbe\u7f6e\u7684\u9009\u62e9\u6570\uff01|\u9ed8\u8ba4\u52fe\u9009\u56fe\u7247\u5f20\u6570\uff1a"

    monitor-enter p0

    .line 102
    :try_start_0
    iget-object v2, v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    invoke-virtual {v2}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->clear()V

    .line 104
    sget-object v2, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    if-gt v2, v3, :cond_25

    .line 116
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isOnlyVideo()Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    .line 117
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    move-object v10, v0

    move-object v12, v4

    move-object v13, v12

    goto :goto_1

    .line 119
    :cond_0
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    if-nez v0, :cond_1

    .line 120
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    .line 123
    :cond_1
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 124
    const-string v4, "(media_type=? OR media_type=?)"

    .line 126
    new-array v7, v3, [Ljava/lang/String;

    .line 127
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 128
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    move-object v10, v0

    move-object v12, v4

    move-object v13, v7

    .line 131
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    const-string v4, "_id"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    const-string v4, "_data"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    const-string v4, "_display_name"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    const-string v4, "date_modified"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    const-string v4, "mime_type"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    const-string v4, "_size"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    const-string v4, "bucket_display_name"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    sget-boolean v4, Lcom/huantansheng/easyphotos/setting/Setting;->useWidth:Z

    if-nez v4, :cond_2

    .line 148
    sget v4, Lcom/huantansheng/easyphotos/setting/Setting;->minWidth:I

    if-eq v4, v5, :cond_2

    sget v4, Lcom/huantansheng/easyphotos/setting/Setting;->minHeight:I

    if-eq v4, v5, :cond_2

    .line 149
    sput-boolean v5, Lcom/huantansheng/easyphotos/setting/Setting;->useWidth:Z

    .line 152
    :cond_2
    sget-boolean v4, Lcom/huantansheng/easyphotos/setting/Setting;->useWidth:Z

    if-eqz v4, :cond_3

    .line 153
    const-string v4, "width"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    const-string v4, "height"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isOnlyVideo()Z

    move-result v4

    if-nez v4, :cond_3

    .line 156
    const-string v4, "orientation"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_3
    sget-boolean v4, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    if-eqz v4, :cond_4

    .line 161
    const-string v4, "duration"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_4
    new-array v4, v6, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Ljava/lang/String;

    iput-object v11, v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->projections:[Ljava/lang/String;

    .line 166
    const-string v14, "date_modified DESC"

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_5

    .line 169
    const-string v0, "AlbumModel"

    const-string v2, "call: Empty photos"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    .line 170
    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_24

    .line 171
    invoke-virtual/range {p0 .. p1}, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->getAllAlbumName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 172
    sget v7, Lcom/huantansheng/easyphotos/R$string;->selector_folder_video_easy_photos:I

    move-object/from16 v8, p1

    .line 173
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 175
    const-string v8, "bucket_display_name"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 176
    const-string v9, "duration"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 180
    sget-boolean v10, Lcom/huantansheng/easyphotos/setting/Setting;->useWidth:Z

    if-eqz v10, :cond_6

    .line 181
    const-string v10, "width"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 182
    const-string v12, "height"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 183
    const-string v13, "orientation"

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    goto :goto_2

    :cond_6
    move v10, v6

    move v12, v10

    const/4 v13, -0x1

    :goto_2
    if-lez v9, :cond_7

    move v14, v5

    goto :goto_3

    :cond_7
    move v14, v6

    :goto_3
    move v15, v12

    .line 188
    :goto_4
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 189
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 190
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 191
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    const/4 v2, 0x4

    .line 192
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    .line 193
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    .line 197
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_e

    .line 201
    :cond_8
    sget-wide v18, Lcom/huantansheng/easyphotos/setting/Setting;->minSize:J

    cmp-long v3, v25, v18

    if-gez v3, :cond_9

    goto/16 :goto_e

    .line 205
    :cond_9
    const-string v3, "video"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const-wide/16 v18, 0x0

    if-eqz v3, :cond_c

    if-eqz v14, :cond_a

    .line 212
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    .line 213
    :cond_a
    sget-wide v22, Lcom/huantansheng/easyphotos/setting/Setting;->videoMinSecond:J

    cmp-long v16, v18, v22

    if-lez v16, :cond_1e

    sget-wide v22, Lcom/huantansheng/easyphotos/setting/Setting;->videoMaxSecond:J

    cmp-long v16, v18, v22

    if-ltz v16, :cond_b

    goto/16 :goto_e

    :cond_b
    move-object/from16 v29, v2

    move/from16 v30, v3

    move-wide/from16 v27, v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_c
    const/4 v5, -0x1

    if-eq v13, v5, :cond_d

    .line 218
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    move/from16 v5, v16

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    .line 220
    :goto_5
    sget-boolean v16, Lcom/huantansheng/easyphotos/setting/Setting;->showGif:Z

    if-nez v16, :cond_e

    move/from16 v30, v3

    .line 221
    const-string v3, "gif"

    invoke-virtual {v6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    const-string v3, "gif"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto/16 :goto_e

    :cond_e
    move/from16 v30, v3

    .line 225
    :cond_f
    sget-boolean v3, Lcom/huantansheng/easyphotos/setting/Setting;->useWidth:Z

    if-eqz v3, :cond_15

    .line 227
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 228
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    if-eqz v3, :cond_11

    if-nez v16, :cond_10

    goto :goto_6

    :cond_10
    move-object/from16 v29, v2

    goto :goto_7

    .line 231
    :cond_11
    :goto_6
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move-object/from16 v29, v2

    const/4 v2, 0x1

    .line 232
    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 233
    invoke-static {v6, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 234
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 235
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move/from16 v16, v3

    move v3, v2

    :goto_7
    const/16 v2, 0x5a

    if-eq v5, v2, :cond_13

    const/16 v2, 0x10e

    if-ne v5, v2, :cond_12

    goto :goto_8

    :cond_12
    move/from16 v2, v16

    goto :goto_9

    :cond_13
    :goto_8
    move v2, v3

    move/from16 v3, v16

    :goto_9
    move/from16 v16, v5

    .line 244
    sget v5, Lcom/huantansheng/easyphotos/setting/Setting;->minWidth:I

    if-lt v3, v5, :cond_1e

    sget v5, Lcom/huantansheng/easyphotos/setting/Setting;->minHeight:I

    if-ge v2, v5, :cond_14

    goto/16 :goto_e

    :cond_14
    move/from16 v23, v2

    move/from16 v22, v3

    move/from16 v24, v16

    move-wide/from16 v27, v18

    goto :goto_a

    :cond_15
    move-object/from16 v29, v2

    move/from16 v16, v5

    move/from16 v24, v16

    move-wide/from16 v27, v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_a
    if-eqz v30, :cond_16

    .line 252
    const-string v2, "external"

    invoke-static {v2}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_b

    .line 253
    :cond_16
    const-string v2, "external"

    invoke-static {v2}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 251
    :goto_b
    invoke-static {v2, v11, v12}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v18

    .line 256
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_e

    .line 261
    :cond_17
    new-instance v16, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v29}, Lcom/huantansheng/easyphotos/models/album/entity/Photo;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JIIIJJLjava/lang/String;)V

    move-object/from16 v5, v16

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    .line 264
    sget-object v6, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    .line 265
    sget-object v6, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v6, :cond_19

    .line 267
    sget-object v12, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    .line 268
    iget-object v12, v12, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    .line 269
    sget-boolean v12, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    iput-boolean v12, v5, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selectedOriginal:Z

    .line 270
    invoke-static {v5}, Lcom/huantansheng/easyphotos/result/Result;->addPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)I

    :cond_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    .line 276
    :cond_19
    iget-object v6, v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    invoke-virtual {v6}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 278
    iget-object v6, v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    const-string v11, ""

    invoke-virtual {v6, v4, v11, v2, v3}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->addAlbumItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 281
    :cond_1a
    iget-object v6, v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    invoke-virtual {v6, v4}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->getAlbumItem(Ljava/lang/String;)Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->addImageItem(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    .line 283
    sget-boolean v6, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    if-eqz v6, :cond_1b

    if-eqz v30, :cond_1b

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    .line 284
    iget-object v6, v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    const-string v11, ""

    invoke-virtual {v6, v7, v11, v2, v3}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->addAlbumItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 285
    iget-object v6, v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    invoke-virtual {v6, v7}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->getAlbumItem(Ljava/lang/String;)Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->addImageItem(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    :cond_1b
    if-lez v8, :cond_1c

    .line 292
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v11, v6

    goto :goto_d

    .line 295
    :cond_1c
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_1d

    goto :goto_e

    .line 299
    :cond_1d
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    .line 300
    invoke-static {v6}, Lcom/huantansheng/easyphotos/utils/String/StringUtils;->getLastPathSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v31, v11

    move-object v11, v6

    move-object/from16 v6, v31

    .line 303
    :goto_d
    iget-object v12, v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    invoke-virtual {v12, v6, v11, v2, v3}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->addAlbumItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 304
    iget-object v2, v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    invoke-virtual {v2, v6}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->getAlbumItem(Ljava/lang/String;)Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->addImageItem(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    .line 305
    :cond_1e
    :goto_e
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-boolean v2, v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->canRun:Z

    if-nez v2, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_4

    .line 306
    :cond_20
    :goto_f
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 307
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->isSequentialSelectedPhotos:Z

    if-eqz v0, :cond_24

    .line 308
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 309
    sget-object v2, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 310
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v0, :cond_23

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v2, :cond_22

    .line 313
    sget-object v6, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v6, v6, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    sget-object v7, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v7, v7, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 314
    sget-object v6, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-virtual {v3, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    .line 318
    :cond_23
    sput-object v3, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    :cond_24
    :goto_12
    monitor-exit p0

    return-void

    .line 105
    :cond_25
    :try_start_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "|\u8bbe\u7f6e\u7684\u9009\u62e9\u6570\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public getAlbumItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;",
            ">;"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/album/entity/Album;->albumItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getAllAlbumName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 330
    sget v0, Lcom/huantansheng/easyphotos/R$string;->selector_folder_all_video_photo_easy_photos:I

    .line 331
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 332
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isOnlyVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 333
    sget v0, Lcom/huantansheng/easyphotos/R$string;->selector_folder_video_easy_photos:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 334
    :cond_0
    sget-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    if-nez v1, :cond_1

    .line 336
    sget v0, Lcom/huantansheng/easyphotos/R$string;->selector_folder_all_easy_photos:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public getCurrAlbumItemPhotos(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation

    .line 347
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->album:Lcom/huantansheng/easyphotos/models/album/entity/Album;

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/models/album/entity/Album;->getAlbumItem(I)Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;

    move-result-object p1

    iget-object p1, p1, Lcom/huantansheng/easyphotos/models/album/entity/AlbumItem;->photos:Ljava/util/ArrayList;

    return-object p1
.end method

.method public getProjections()[Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    .line 368
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->projections:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v1, v1

    if-nez v1, :cond_2

    .line 369
    :cond_0
    sget-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->useWidth:Z

    const-string v2, "bucket_display_name"

    const-string v4, "_size"

    const/4 v5, 0x5

    const-string v6, "mime_type"

    const/4 v7, 0x4

    const-string v8, "date_modified"

    const/4 v9, 0x3

    const-string v10, "_display_name"

    const/4 v11, 0x2

    const-string v12, "_data"

    const/4 v13, 0x1

    const-string v14, "_id"

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    .line 370
    new-array v1, v1, [Ljava/lang/String;

    aput-object v14, v1, v15

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v16

    const-string v2, "width"

    aput-object v2, v1, v3

    const/16 v2, 0x8

    const-string v3, "height"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "orientation"

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->projections:[Ljava/lang/String;

    goto :goto_0

    .line 379
    :cond_1
    new-array v1, v3, [Ljava/lang/String;

    aput-object v14, v1, v15

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    aput-object v8, v1, v9

    aput-object v6, v1, v7

    aput-object v4, v1, v5

    aput-object v2, v1, v16

    iput-object v1, v0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->projections:[Ljava/lang/String;

    .line 387
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->projections:[Ljava/lang/String;

    return-object v1
.end method

.method public query(Landroid/content/Context;Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;)V
    .locals 3

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 68
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    .line 69
    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {p1, v1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 70
    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;->onAlbumWorkedCallBack()V

    return-void

    .line 73
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ne v1, v2, :cond_1

    .line 74
    const-string v1, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-static {p1, v1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 75
    invoke-static {p1, v1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 76
    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;->onAlbumWorkedCallBack()V

    return-void

    .line 80
    :cond_1
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p1, v1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 82
    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;->onAlbumWorkedCallBack()V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->canRun:Z

    .line 88
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/huantansheng/easyphotos/models/album/AlbumModel$1;

    invoke-direct {v1, p0, v0, p2}, Lcom/huantansheng/easyphotos/models/album/AlbumModel$1;-><init>(Lcom/huantansheng/easyphotos/models/album/AlbumModel;Landroid/content/Context;Lcom/huantansheng/easyphotos/models/album/AlbumModel$CallBack;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stopQuery()V
    .locals 1

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/models/album/AlbumModel;->canRun:Z

    return-void
.end method
