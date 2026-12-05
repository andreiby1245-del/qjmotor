.class public final Lcom/boshi/gkdnavi/fragment/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object v1, v0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzgoto:Ljava/util/List;

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    .line 5
    invoke-virtual {v5}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v8, "\\movie\\"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 6
    iput-boolean v6, v5, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    .line 7
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v5}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\photo\\"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".jpg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 9
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    new-instance v2, Lcom/boshi/gkdnavi/fragment/bsdzelse;

    invoke-direct {v2}, Lcom/boshi/gkdnavi/fragment/bsdzelse;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 60
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    new-instance v4, Lcom/example/ipcamera/domain/HourFile;

    invoke-direct {v4}, Lcom/example/ipcamera/domain/HourFile;-><init>()V

    .line 62
    new-instance v5, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v5}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    move v7, v6

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ge v7, v8, :cond_b

    .line 64
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    .line 65
    iget-object v10, v8, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v8, v8, Lcom/example/ipcamera/domain/FileDomain;->upTime:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v8, v8, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    :goto_2
    invoke-static {v8}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->getAbsTime(Ljava/lang/String;)J

    move-result-wide v10

    .line 66
    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x10

    .line 67
    invoke-virtual {v8, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xd

    .line 68
    invoke-virtual {v8, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 69
    iget-object v11, v4, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_4

    .line 70
    iput-object v10, v5, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 71
    iget-object v11, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    iget-object v11, v4, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    iput-object v8, v4, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 75
    :cond_4
    iget-object v11, v4, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v9

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v11, v11, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 77
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v11, v11, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v11, :cond_6

    .line 78
    iget-object v11, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v11, v11, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v11, :cond_5

    .line 79
    iget-object v11, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 81
    :cond_5
    new-instance v5, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v5}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 82
    iput-object v10, v5, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 83
    iget-object v11, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object v11, v4, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 87
    :cond_6
    new-instance v5, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v5}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 88
    iput-object v10, v5, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 89
    iget-object v11, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v11, v4, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 94
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v9

    if-eq v7, v11, :cond_9

    .line 95
    invoke-static {v3, v9}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v5

    .line 96
    check-cast v5, Lcom/example/ipcamera/domain/HourFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 97
    new-instance v5, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v5}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 98
    iput-object v10, v5, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 99
    iget-object v11, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v11, v4, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 102
    :cond_8
    new-instance v4, Lcom/example/ipcamera/domain/HourFile;

    invoke-direct {v4}, Lcom/example/ipcamera/domain/HourFile;-><init>()V

    .line 103
    new-instance v5, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v5}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 104
    iput-object v8, v4, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    .line 105
    iput-object v10, v5, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 106
    iget-object v11, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v11, v4, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v9

    if-ne v7, v11, :cond_a

    if-eqz v7, :cond_a

    .line 113
    invoke-static {v3, v9}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v9

    .line 114
    check-cast v9, Lcom/example/ipcamera/domain/HourFile;

    iget-object v9, v9, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    .line 115
    new-instance v4, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v4}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    .line 116
    iput-object v10, v4, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    .line 117
    iget-object v5, v4, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/ipcamera/domain/FileDomain;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v5, Lcom/example/ipcamera/domain/HourFile;

    invoke-direct {v5}, Lcom/example/ipcamera/domain/HourFile;-><init>()V

    .line 119
    iput-object v8, v5, Lcom/example/ipcamera/domain/HourFile;->time:Ljava/lang/String;

    .line 120
    iget-object v8, v5, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v5

    move-object v5, v4

    move-object v4, v13

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 122
    :cond_b
    iput-object v3, v0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbyte:Ljava/util/ArrayList;

    .line 123
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-virtual {v0, v9}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzdo(I)V

    return-void
.end method

.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzif(I)V

    return-void
.end method

.method public final success(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iput-object p1, v0, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzgoto:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/boshi/gkdnavi/fragment/bsdzbyte$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/fragment/bsdzbyte$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzbyte;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzbyte;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method
