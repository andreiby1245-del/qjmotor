.class public final Lcom/boshi/gkdnavi/fragment/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/boshi/gkdnavi/fragment/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object v2, v2, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x2

    new-array v7, v2, [Ljava/lang/String;

    const-string v5, "image/jpeg"

    const/4 v9, 0x0

    aput-object v5, v7, v9

    const-string v5, "image/png"

    const/4 v10, 0x1

    aput-object v5, v7, v10

    const-string v6, "mime_type=? or mime_type=?"

    const-string v8, "date_modified"

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "_data"

    if-eqz v3, :cond_2

    .line 10
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 11
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 12
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v8, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v8}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 16
    iput-boolean v10, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 17
    iput-object v6, v8, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 18
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/example/ipcamera/domain/FileDomain;->setName(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 20
    new-instance v6, Ljava/util/Date;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    .line 22
    :cond_0
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 26
    :cond_2
    iget-object v3, v0, Lcom/boshi/gkdnavi/fragment/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object v3, v3, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    sget-object v12, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 28
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 29
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 30
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v8, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v8}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 32
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/example/ipcamera/domain/FileDomain;->setName(Ljava/lang/String;)V

    .line 33
    iput-boolean v9, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 34
    iput-object v6, v8, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 35
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 36
    new-instance v6, Ljava/util/Date;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    .line 38
    :cond_3
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 40
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 42
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_6

    .line 43
    iget-object v1, v0, Lcom/boshi/gkdnavi/fragment/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzdo(I)V

    return-void

    .line 46
    :cond_6
    iget-object v1, v0, Lcom/boshi/gkdnavi/fragment/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzif(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbyte:Ljava/util/ArrayList;

    .line 47
    iget-object v1, v0, Lcom/boshi/gkdnavi/fragment/bsdznew;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-virtual {v1, v10}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzdo(I)V

    return-void
.end method
