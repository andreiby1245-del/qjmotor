.class public final Lcom/boshi/gkdnavi/fragment/bsdzconst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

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
    iget-object v2, v0, Lcom/boshi/gkdnavi/fragment/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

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

    .line 9
    iget-object v4, v0, Lcom/boshi/gkdnavi/fragment/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v4, v4, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const-string v4, "_data"

    if-eqz v3, :cond_2

    .line 11
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 13
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v7, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v7}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 17
    iput-boolean v10, v7, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 18
    iput-object v5, v7, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 19
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/example/ipcamera/domain/FileDomain;->setName(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 21
    new-instance v5, Ljava/util/Date;

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-direct {v5, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    .line 23
    :cond_0
    iget-object v5, v0, Lcom/boshi/gkdnavi/fragment/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v5, v5, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 27
    :cond_2
    iget-object v3, v0, Lcom/boshi/gkdnavi/fragment/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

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

    .line 29
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 30
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 31
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    new-instance v7, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v7}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 33
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/example/ipcamera/domain/FileDomain;->setName(Ljava/lang/String;)V

    .line 34
    iput-boolean v9, v7, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 35
    iput-object v5, v7, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 36
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 37
    new-instance v5, Ljava/util/Date;

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-direct {v5, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    .line 39
    :cond_3
    iget-object v5, v0, Lcom/boshi/gkdnavi/fragment/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v5, v5, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 41
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 43
    :cond_5
    iget-object v1, v0, Lcom/boshi/gkdnavi/fragment/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v1, v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_6

    .line 44
    iget-object v1, v0, Lcom/boshi/gkdnavi/fragment/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(I)V

    return-void

    .line 47
    :cond_6
    iget-object v1, v0, Lcom/boshi/gkdnavi/fragment/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v2, v1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzthis:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzif(Ljava/util/List;)V

    .line 48
    iget-object v1, v0, Lcom/boshi/gkdnavi/fragment/bsdzconst;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {v1, v10}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(I)V

    return-void
.end method
