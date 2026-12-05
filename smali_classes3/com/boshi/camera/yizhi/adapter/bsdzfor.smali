.class public final Lcom/boshi/camera/yizhi/adapter/bsdzfor;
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

.field public final synthetic bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

.field public final bsdzif:Landroid/widget/TextView;

.field public final bsdzint:Landroid/widget/TextView;

.field public final bsdznew:Landroid/widget/RelativeLayout;

.field public final bsdztry:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    .line 4
    iput-object p2, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzbyte:Landroid/view/View;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->item_btn_download:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/view/ProgressCircleView;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    .line 6
    iget p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzfor:I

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

    iput-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzdo:Landroid/widget/ImageView;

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

    iput-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzif:Landroid/widget/TextView;

    .line 13
    sget p1, Lcom/ligo/resource/R$id;->tv_num:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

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

    iput-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdznew:Landroid/widget/RelativeLayout;

    .line 16
    sget p1, Lcom/ligo/resource/R$id;->rl_bottom:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdztry:Landroid/widget/RelativeLayout;

    .line 17
    sget p1, Lcom/ligo/resource/R$id;->tv_size:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzfor:Landroid/widget/TextView;

    .line 18
    sget p1, Lcom/ligo/resource/R$id;->tv_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzint:Landroid/widget/TextView;

    .line 19
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzdo()V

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
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    new-instance v1, Lcom/boshi/camera/yizhi/adapter/bsdzfor$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/boshi/camera/yizhi/adapter/bsdzfor$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzbyte:Landroid/view/View;

    new-instance v1, Lcom/boshi/camera/yizhi/adapter/bsdzfor$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/adapter/bsdzfor$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/adapter/bsdzfor;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzbyte:Landroid/view/View;

    new-instance v1, Lcom/boshi/camera/yizhi/adapter/bsdzfor$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/adapter/bsdzfor$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/adapter/bsdzfor;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bsdzdo(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 5

    .line 53
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 54
    :cond_0
    iget v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 55
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgressEnable(Z)V

    .line 56
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_retrydownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 94
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_redownload:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lcom/ligo/resource/R$string;->download_cuccess:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_downloaded:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    .line 97
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 99
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    const-string v1, "isVideo"

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allDownloadInfos:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v3, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    .line 104
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_continuedownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_resume:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 106
    :cond_5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_ic_pause:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    .line 107
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, v3}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgressEnable(Z)V

    .line 108
    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I

    .line 109
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgress(I)V

    .line 110
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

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

    .line 111
    :cond_6
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_waitdownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 112
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_pause:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 113
    :cond_7
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final synthetic bsdzfor(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-boolean v0, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdznew:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v0, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    xor-int/lit8 v4, v0, 0x1

    iput-boolean v4, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdznew:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzelse:I

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    .line 10
    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-eqz v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v4, :cond_3

    .line 15
    sget-object v4, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_3
    sget-object v4, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 19
    :goto_1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzint:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter$EventListener;

    if-eqz v0, :cond_5

    .line 20
    sget-object v4, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    sget-object v5, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    iget-object v6, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v6, v6, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v1

    if-ne v5, v6, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-interface {v0, v4, v1}, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter$EventListener;->hasFile(ZZ)V

    :cond_5
    move v0, p1

    .line 22
    :goto_3
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_6

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    .line 25
    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v1, :cond_8

    .line 26
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne p1, v1, :cond_7

    .line 28
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_5

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    add-int/lit8 v1, v0, 0x1

    move v4, v2

    :goto_6
    if-ge v1, p1, :cond_a

    .line 33
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v1, v1, 0x1

    move v4, v3

    goto :goto_6

    :cond_a
    move v2, v4

    .line 40
    :goto_7
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eq p1, v2, :cond_c

    .line 41
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v2, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    return-void

    .line 45
    :cond_b
    iget v0, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzfor:I

    const/4 v4, 0x2

    const-string v5, "KEY_TYPE"

    const-string v6, "KEY_FILES"

    const-string v7, "KEY_POSTION"

    if-eq v0, v4, :cond_19

    const/4 v4, 0x4

    if-eq v0, v4, :cond_19

    if-eq v0, v1, :cond_d

    const/16 v1, 0x10

    if-eq v0, v1, :cond_d

    const/16 v1, 0x20

    if-eq v0, v1, :cond_d

    const/16 v1, 0x78

    if-eq v0, v1, :cond_d

    :cond_c
    return-void

    .line 106
    :cond_d
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_e

    .line 107
    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    sget v0, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 110
    :cond_e
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_13

    .line 113
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    iget v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzelse:I

    move v1, v0

    .line 117
    :goto_8
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v4, :cond_f

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    .line 120
    :cond_f
    :goto_9
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v4, :cond_11

    .line 121
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v0, v4, :cond_10

    .line 123
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_a

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_11
    :goto_a
    add-int/2addr v1, v3

    if-ge v1, v0, :cond_12

    .line 128
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v4, :cond_11

    .line 130
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v4}, Lcom/example/ipcamera/domain/FileDomain;->getDownloadPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 135
    :cond_12
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getDownloadPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    .line 144
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->start(Landroid/app/Activity;ILjava/util/ArrayList;Ljava/util/ArrayList;II)V

    return-void

    .line 146
    :cond_13
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    iget v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzelse:I

    move v4, v1

    .line 150
    :goto_b
    iget-object v8, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v8, v8, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_14

    add-int/lit8 v4, v4, -0x1

    goto :goto_b

    .line 153
    :cond_14
    :goto_c
    iget-object v8, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v8, v8, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_16

    .line 154
    iget-object v8, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v8, v8, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-ne v1, v8, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_16
    :goto_d
    add-int/2addr v4, v3

    if-ge v4, v1, :cond_17

    .line 161
    iget-object v8, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v8, v8, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v8, :cond_16

    .line 162
    iget-object v8, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v8, v8, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 166
    :cond_17
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    const-string v3, "camera_product_model"

    const-string v4, ""

    invoke-static {v1, v3, v4}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "product_model = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "9999"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    const-string v3, "100"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 169
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 170
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 171
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 172
    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 173
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    const-class v1, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 174
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 176
    :cond_18
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 177
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 178
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 179
    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 180
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    const-class v1, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 181
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 182
    :cond_19
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz p1, :cond_1f

    .line 183
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 184
    const-string v0, "key_mode"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    iget v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzelse:I

    move v1, v0

    .line 187
    :goto_e
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v4, :cond_1a

    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    .line 190
    :cond_1a
    :goto_f
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v4, :cond_1c

    .line 191
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v0, v4, :cond_1b

    .line 193
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_10

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 197
    :cond_1c
    :goto_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v1, v3

    :goto_11
    if-ge v1, v0, :cond_1e

    .line 199
    iget-object v5, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v5, v5, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v5, v5, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-eqz v5, :cond_1d

    .line 200
    iget-object v5, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v5, v5, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v5, v5, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 203
    :cond_1e
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v0, v0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 204
    const-string/jumbo v1, "total_list"

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 205
    const-string v1, "key_postion"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 206
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    const-class v1, Lcom/filepicker/imagebrowse/PictureBrowseActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 207
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 209
    :cond_1f
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 210
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 211
    iget v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzelse:I

    move v4, v1

    .line 213
    :goto_12
    iget-object v8, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v8, v8, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_20

    add-int/lit8 v4, v4, -0x1

    goto :goto_12

    .line 216
    :cond_20
    :goto_13
    iget-object v8, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v8, v8, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v8, :cond_22

    .line 217
    iget-object v8, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v8, v8, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-ne v1, v8, :cond_21

    .line 219
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_14

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_22
    :goto_14
    add-int/2addr v4, v3

    if-ge v4, v1, :cond_23

    .line 224
    iget-object v8, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v8, v8, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v8, v8, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v8, :cond_22

    .line 225
    iget-object v8, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v8, v8, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v8, v8, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 228
    :cond_23
    iget-object v1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 229
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 230
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 231
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 232
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    const-class v1, Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 233
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic bsdzif(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-boolean p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdznew:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v0, p1, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    .line 4
    sget-object v1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    iget p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzelse:I

    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    .line 8
    :goto_0
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 11
    :cond_0
    :goto_1
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v4, v4, Lcom/example/ipcamera/domain/MinuteFile;->isTitle:Z

    if-nez v4, :cond_2

    .line 12
    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v0

    if-ne p1, v4, :cond_1

    .line 14
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v4, v2, 0x1

    move v5, v1

    :goto_3
    if-ge v4, p1, :cond_4

    .line 19
    iget-object v5, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v5, v5, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v5, v5, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-nez v5, :cond_3

    move v5, v1

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move v5, v0

    goto :goto_3

    .line 26
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    if-eq p1, v5, :cond_5

    .line 27
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    iput-boolean v5, p1, Lcom/example/ipcamera/domain/MinuteFile;->isTitleSelected:Z

    .line 34
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdznew:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzint:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter$EventListener;

    if-eqz p1, :cond_7

    .line 36
    sget-object v2, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v4, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iget-object v4, v4, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v2, v4, :cond_6

    move v1, v0

    :cond_6
    invoke-interface {p1, v0, v1}, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter$EventListener;->hasFile(ZZ)V

    .line 37
    iget-object p1, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzgoto:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;

    iput-boolean v0, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdznew:Z

    .line 38
    iget-object p1, p1, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter;->bsdzint:Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter$EventListener;

    invoke-interface {p1, v0}, Lcom/boshi/camera/yizhi/adapter/YizhiFileManagerAdapter$EventListener;->modeChange(Z)V

    :cond_7
    return v0
.end method

.method public final onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/adapter/bsdzfor;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-ne v0, v1, :cond_1

    .line 5
    new-instance v0, Lcom/boshi/camera/yizhi/adapter/bsdzif;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/yizhi/adapter/bsdzif;-><init>(Lcom/boshi/camera/yizhi/adapter/bsdzfor;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
