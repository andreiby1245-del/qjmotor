.class public final Lcom/boshi/camera/mstar/adapter/bsdzfor;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;


# instance fields
.field public final bsdzbyte:Landroid/view/View;

.field public final bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

.field public bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

.field public final bsdzdo:Landroid/widget/ImageView;

.field public bsdzelse:I

.field public final bsdzfor:Landroid/widget/TextView;

.field public final synthetic bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

.field public final bsdzif:Landroid/widget/TextView;

.field public final bsdzint:Landroid/widget/TextView;

.field public final bsdznew:Landroid/widget/RelativeLayout;

.field public final bsdztry:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    .line 4
    iput-object p2, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzbyte:Landroid/view/View;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->item_btn_download:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/view/ProgressCircleView;

    iput-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    .line 6
    iget p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzfor:I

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

    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzdo:Landroid/widget/ImageView;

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

    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzif:Landroid/widget/TextView;

    .line 13
    sget p1, Lcom/ligo/resource/R$id;->tv_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzint:Landroid/widget/TextView;

    .line 14
    sget p1, Lcom/ligo/resource/R$id;->tv_num:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 15
    sget p1, Lcom/ligo/resource/R$id;->down_lock:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 16
    sget p1, Lcom/ligo/resource/R$id;->rl_select_mark:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdznew:Landroid/widget/RelativeLayout;

    .line 17
    sget p1, Lcom/ligo/resource/R$id;->rl_bottom:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdztry:Landroid/widget/RelativeLayout;

    .line 18
    sget p1, Lcom/ligo/resource/R$id;->tv_size:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzfor:Landroid/widget/TextView;

    .line 19
    invoke-virtual {p0}, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzdo()V

    return-void
.end method

.method public static synthetic bsdzdo(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    new-instance v1, Lcom/boshi/camera/mstar/adapter/bsdzfor$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/boshi/camera/mstar/adapter/bsdzfor$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzbyte:Landroid/view/View;

    new-instance v1, Lcom/boshi/camera/mstar/adapter/bsdzfor$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/adapter/bsdzfor$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/mstar/adapter/bsdzfor;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 50
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzbyte:Landroid/view/View;

    new-instance v1, Lcom/boshi/camera/mstar/adapter/bsdzfor$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/adapter/bsdzfor$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/mstar/adapter/bsdzfor;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bsdzdo(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 5

    .line 52
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 53
    :cond_0
    iget v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 54
    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgressEnable(Z)V

    .line 55
    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 94
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_retrydownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_redownload:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/ligo/resource/R$string;->download_cuccess:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_downloaded:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    .line 99
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 101
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    const-string v1, "isVideo"

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allDownloadInfos:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v4, :cond_3

    move v2, v4

    :cond_3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    .line 106
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_continuedownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_resume:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_ic_pause:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    .line 109
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, v4}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgressEnable(Z)V

    .line 110
    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I

    .line 111
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgress(I)V

    .line 112
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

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

    .line 113
    :cond_6
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_waitdownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_pause:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 115
    :cond_7
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final synthetic bsdzfor(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-boolean v0, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdznew:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v0, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    xor-int/lit8 v4, v0, 0x1

    iput-boolean v4, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdznew:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v0, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-ne p1, v3, :cond_2

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzint:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    if-eqz p1, :cond_2

    .line 13
    invoke-interface {p1, v3}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->hasFile(Z)V

    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzint:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    if-eqz p1, :cond_2

    .line 23
    invoke-interface {p1, v2}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->hasFile(Z)V

    .line 27
    :cond_2
    :goto_0
    iget p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzelse:I

    move v0, p1

    .line 29
    :goto_1
    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 32
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_5

    .line 33
    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne p1, v1, :cond_4

    .line 35
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v1, v0, 0x1

    move v4, v2

    :goto_4
    if-ge v1, p1, :cond_7

    .line 40
    iget-object v4, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    move v4, v3

    goto :goto_4

    :cond_7
    move v2, v4

    .line 47
    :goto_5
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eq p1, v2, :cond_9

    .line 48
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v2, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    return-void

    .line 52
    :cond_8
    iget v0, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzfor:I

    const/4 v4, 0x2

    const-string v5, "KEY_TYPE"

    const-string v6, "KEY_FILES"

    const-string v7, "KEY_POSTION"

    if-eq v0, v4, :cond_12

    const/4 v4, 0x4

    if-eq v0, v4, :cond_12

    if-eq v0, v1, :cond_a

    const/16 v1, 0x10

    if-eq v0, v1, :cond_a

    const/16 v1, 0x20

    if-eq v0, v1, :cond_a

    const/16 v1, 0x78

    if-eq v0, v1, :cond_a

    :cond_9
    return-void

    .line 113
    :cond_a
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_b

    .line 114
    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 117
    :cond_b
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_d

    .line 120
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/example/ipcamera/domain/FileDomain;->setDownloadPath(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 131
    :cond_c
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v0, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v1, 0xb

    invoke-static/range {v0 .. v5}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->start(Landroid/app/Activity;ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    return-void

    .line 133
    :cond_d
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    iget v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzelse:I

    move v4, v1

    .line 137
    :goto_7
    iget-object v8, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v8, v8, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_e

    add-int/lit8 v4, v4, -0x1

    goto :goto_7

    .line 140
    :cond_e
    :goto_8
    iget-object v8, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v8, v8, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_10

    .line 141
    iget-object v8, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v8, v8, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-ne v1, v8, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    :goto_9
    add-int/2addr v4, v3

    if-ge v4, v1, :cond_11

    .line 148
    iget-object v8, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v8, v8, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v8, :cond_10

    .line 149
    iget-object v8, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v8, v8, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 152
    :cond_11
    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 153
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 155
    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    const-class v1, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 157
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 158
    :cond_12
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_18

    .line 159
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 160
    const-string v0, "key_mode"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 161
    iget v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzelse:I

    move v1, v0

    .line 163
    :goto_a
    iget-object v4, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v4, :cond_13

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    .line 166
    :cond_13
    :goto_b
    iget-object v4, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v4, :cond_15

    .line 167
    iget-object v4, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v0, v4, :cond_14

    .line 169
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_c

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 173
    :cond_15
    :goto_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v1, v3

    :goto_d
    if-ge v1, v0, :cond_17

    .line 175
    iget-object v5, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v5, v5, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v5, v5, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v5, :cond_16

    .line 176
    iget-object v5, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v5, v5, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v5, v5, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 179
    :cond_17
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v0, v0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 180
    const-string/jumbo v1, "total_list"

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 181
    const-string v1, "key_postion"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    const-class v1, Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 183
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 185
    :cond_18
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 186
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 187
    iget v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzelse:I

    move v4, v1

    .line 189
    :goto_e
    iget-object v8, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v8, v8, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_19

    add-int/lit8 v4, v4, -0x1

    goto :goto_e

    .line 192
    :cond_19
    :goto_f
    iget-object v8, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v8, v8, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_1b

    .line 193
    iget-object v8, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v8, v8, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-ne v1, v8, :cond_1a

    .line 195
    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v1, v1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_10

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1b
    :goto_10
    add-int/2addr v4, v3

    if-ge v4, v1, :cond_1c

    .line 200
    iget-object v8, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v8, v8, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v8, :cond_1b

    .line 201
    iget-object v8, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v8, v8, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 204
    :cond_1c
    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 205
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 206
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 207
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 208
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    const-class v1, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 209
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v0, v0, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic bsdzif(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-boolean p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdznew:Z

    const/4 v0, 0x1

    if-nez p1, :cond_6

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v0, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 4
    sget-object v1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    iget p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzelse:I

    move v1, p1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v2, v2, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v2, v2, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v2, v2, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    if-ne p1, v2, :cond_1

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    iget-object v4, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object v4, v4, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eq p1, v4, :cond_5

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v4, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 33
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdznew:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzint:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    if-eqz p1, :cond_6

    .line 35
    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->hasFile(Z)V

    .line 36
    iget-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;

    iput-boolean v0, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdznew:Z

    .line 37
    iget-object p1, p1, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter;->bsdzint:Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/adapter/MstarFileAdapter$EventListener;->modeChange(Z)V

    :cond_6
    return v0
.end method

.method public final onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-ne v0, v1, :cond_1

    .line 3
    new-instance v0, Lcom/boshi/camera/mstar/adapter/bsdzif;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/mstar/adapter/bsdzif;-><init>(Lcom/boshi/camera/mstar/adapter/bsdzfor;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
