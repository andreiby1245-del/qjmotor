.class public final Lcom/boshi/camera/lingtong/adapter/bsdzif;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;


# instance fields
.field public final bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

.field public bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

.field public bsdzchar:I

.field public final bsdzdo:Landroid/widget/ImageView;

.field public final synthetic bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

.field public final bsdzfor:Landroid/widget/TextView;

.field public final bsdzif:Landroid/widget/TextView;

.field public final bsdzint:Landroid/widget/TextView;

.field public final bsdznew:Landroid/widget/RelativeLayout;

.field public final bsdztry:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    .line 4
    iput-object p2, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdztry:Landroid/view/View;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->item_btn_download:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/view/ProgressCircleView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    .line 6
    iget p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzfor:I

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    const/16 v2, 0x10

    if-ne p1, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 7
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    sget p1, Lcom/ligo/resource/R$id;->iv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzdo:Landroid/widget/ImageView;

    .line 10
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    sget p1, Lcom/ligo/resource/R$id;->iv_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 12
    sget p1, Lcom/ligo/resource/R$id;->tv_time:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzif:Landroid/widget/TextView;

    .line 13
    sget p1, Lcom/ligo/resource/R$id;->tv_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzfor:Landroid/widget/TextView;

    .line 14
    sget p1, Lcom/ligo/resource/R$id;->down_lock:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 15
    sget p1, Lcom/ligo/resource/R$id;->rl_select_mark:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdznew:Landroid/widget/RelativeLayout;

    .line 16
    sget p1, Lcom/ligo/resource/R$id;->rl_bottom:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 17
    sget p1, Lcom/ligo/resource/R$id;->tv_size:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzint:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzdo()V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    new-instance v1, Lcom/boshi/camera/lingtong/adapter/bsdzif$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/adapter/bsdzif$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/adapter/bsdzif;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdztry:Landroid/view/View;

    new-instance v1, Lcom/boshi/camera/lingtong/adapter/bsdzif$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/adapter/bsdzif$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/lingtong/adapter/bsdzif;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 39
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdztry:Landroid/view/View;

    new-instance v1, Lcom/boshi/camera/lingtong/adapter/bsdzif$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/adapter/bsdzif$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/lingtong/adapter/bsdzif;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bsdzdo(Landroid/view/View;)V
    .locals 2

    .line 96
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget v1, v1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzfor:I

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object p1

    .line 98
    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    .line 115
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    return-void

    .line 116
    :cond_1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    return-void

    .line 117
    :cond_2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->pause(Lcom/example/ipcamera/domain/MinuteFile;)V

    return-void

    .line 118
    :cond_3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->cancel(Lcom/example/ipcamera/domain/MinuteFile;)V

    return-void

    .line 119
    :cond_4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    return-void
.end method

.method public final bsdzdo(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 5

    .line 40
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-ne v0, v1, :cond_7

    .line 41
    iget v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 42
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgressEnable(Z)V

    .line 43
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->wifi_retrydownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_redownload:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    sget v4, Lcom/ligo/resource/R$string;->download_cuccess:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_downloaded:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    .line 81
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 83
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    const-string v1, "isVideo"

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allDownloadInfos:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v3, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->wifi_continuedownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_resume:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_ic_pause:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    .line 89
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, v3}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgressEnable(Z)V

    .line 90
    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I

    .line 91
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgress(I)V

    .line 92
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    return-void

    .line 93
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    sget v1, Lcom/ligo/resource/R$string;->wifi_waitdownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 94
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_pause:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 95
    :cond_6
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzbyte:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :catch_0
    :cond_7
    :goto_0
    return-void
.end method

.method public final synthetic bsdzfor(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-boolean p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdznew:Z

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v3, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    xor-int/lit8 v4, v3, 0x1

    iput-boolean v4, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdznew:Landroid/widget/RelativeLayout;

    if-nez v3, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v0, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1, v1}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;->hasFile(Z)V

    goto :goto_0

    .line 14
    :cond_1
    sget-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;

    if-eqz p1, :cond_2

    .line 17
    invoke-interface {p1, v2}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;->hasFile(Z)V

    .line 21
    :cond_2
    :goto_0
    iget p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzchar:I

    move v0, p1

    .line 23
    :goto_1
    iget-object v3, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v3, v3, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v3, v3, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v3, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 26
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v3, v3, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v3, v3, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v3, :cond_5

    .line 27
    iget-object v3, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v3, v3, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne p1, v3, :cond_4

    .line 29
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v3, v0, 0x1

    move v4, v2

    :goto_4
    if-ge v3, p1, :cond_7

    .line 34
    iget-object v4, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move v4, v1

    goto :goto_4

    :cond_7
    move v2, v4

    .line 41
    :goto_5
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eq p1, v2, :cond_8

    .line 42
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v2, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    :cond_8
    return-void

    .line 45
    :cond_9
    new-instance p1, Landroid/content/Intent;

    iget-object v3, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v3, v3, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    const-class v4, Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-direct {p1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 47
    const-string v4, "FileURL"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v4, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v4, :cond_a

    const/4 v1, 0x2

    :cond_a
    const-string v4, "FileFlag"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 49
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget v1, v1, Lcom/example/ipcamera/domain/FileDomain;->index:I

    const-string v4, "FileIndex"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 50
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v1, v1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    const-string v4, "FilePath"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    .line 54
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 56
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v1, v5

    const/16 v5, 0x21

    if-le v1, v5, :cond_b

    .line 59
    new-array v1, v5, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 62
    :try_start_1
    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 63
    invoke-virtual {v6, v1, v2, v5}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 64
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    const/16 v2, 0x19

    .line 66
    aget-byte v2, v1, v2

    const/16 v4, 0x54

    if-ne v2, v4, :cond_b

    const/16 v2, 0x1a

    aget-byte v2, v1, v2

    const/16 v4, 0x49

    if-ne v2, v4, :cond_b

    const/16 v2, 0x1b

    aget-byte v2, v1, v2

    const/16 v4, 0x4d

    if-ne v2, v4, :cond_b

    const/16 v2, 0x1c

    aget-byte v2, v1, v2

    const/16 v4, 0x45

    if-ne v2, v4, :cond_b

    const/16 v2, 0x20

    .line 68
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v4, v2

    shl-long/2addr v4, v0

    const/16 v2, 0x1f

    .line 70
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v2

    or-long/2addr v4, v6

    shl-long/2addr v4, v0

    const/16 v2, 0x1e

    .line 72
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v2

    or-long/2addr v4, v6

    shl-long/2addr v4, v0

    const/16 v0, 0x1d

    .line 74
    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v0, v4

    .line 75
    const-string v2, "FileTime"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_6

    :catch_0
    move-exception v0

    .line 83
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catch_1
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    :cond_b
    :goto_6
    invoke-virtual {p1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 96
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final bsdzif(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 2

    .line 33
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/lingtong/adapter/bsdzif$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/lingtong/adapter/bsdzif$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/lingtong/adapter/bsdzif;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzif(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-boolean p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdznew:Z

    const/4 v0, 0x1

    if-nez p1, :cond_6

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v0, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 4
    sget-object v1, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    iget p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzchar:I

    move v1, p1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v2, v2, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 10
    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v2, v2, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v2, v2, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    if-ne p1, v2, :cond_1

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v2, p1, :cond_4

    .line 18
    iget-object v4, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    move v4, v0

    goto :goto_3

    .line 25
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eq p1, v4, :cond_5

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v4, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 28
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdznew:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;

    if-eqz p1, :cond_6

    .line 30
    invoke-interface {p1, v0}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;->hasFile(Z)V

    .line 31
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzelse:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;

    iput-boolean v0, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdznew:Z

    .line 32
    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;

    invoke-interface {p1, v0}, Lcom/boshi/camera/lingtong/adapter/GPFileAdapter$EventListener;->modeChange(Z)V

    :cond_6
    return v0
.end method

.method public final onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-ne v0, v1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/adapter/bsdzif;->bsdzif(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    :cond_1
    :goto_0
    return-void
.end method
