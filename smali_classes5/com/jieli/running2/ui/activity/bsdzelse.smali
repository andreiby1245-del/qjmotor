.class public final Lcom/jieli/running2/ui/activity/bsdzelse;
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

.field public final synthetic bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

.field public final bsdzif:Landroid/widget/TextView;

.field public final bsdzint:Landroid/widget/TextView;

.field public final bsdznew:Landroid/widget/RelativeLayout;

.field public final bsdztry:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzgoto:Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    .line 4
    iput-object p2, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzbyte:Landroid/view/View;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->item_btn_download:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/view/ProgressCircleView;

    iput-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    .line 6
    iget p1, p1, Lcom/jieli/running2/ui/activity/JieliFileManagerAdapter;->bsdzfor:I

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

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzdo:Landroid/widget/ImageView;

    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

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

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzif:Landroid/widget/TextView;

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

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdznew:Landroid/widget/RelativeLayout;

    .line 16
    sget p1, Lcom/ligo/resource/R$id;->rl_bottom:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdztry:Landroid/widget/RelativeLayout;

    .line 17
    sget p1, Lcom/ligo/resource/R$id;->tv_size:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzfor:Landroid/widget/TextView;

    .line 18
    sget p1, Lcom/ligo/resource/R$id;->tv_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzint:Landroid/widget/TextView;

    .line 19
    new-instance p1, Lcom/jieli/running2/ui/activity/bsdztry;

    invoke-direct {p1}, Lcom/jieli/running2/ui/activity/bsdztry;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    new-instance p1, Lcom/jieli/running2/ui/activity/bsdzbyte;

    invoke-direct {p1, p0}, Lcom/jieli/running2/ui/activity/bsdzbyte;-><init>(Lcom/jieli/running2/ui/activity/bsdzelse;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 71
    new-instance p1, Lcom/jieli/running2/ui/activity/bsdzcase;

    invoke-direct {p1, p0}, Lcom/jieli/running2/ui/activity/bsdzcase;-><init>(Lcom/jieli/running2/ui/activity/bsdzelse;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final bsdzdo(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 4
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgressEnable(Z)V

    .line 5
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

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

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_retrydownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_redownload:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/ligo/resource/R$string;->download_cuccess:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_downloaded:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    .line 48
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 50
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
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

    .line 52
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    .line 54
    :cond_4
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_continuedownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_resume:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 56
    :cond_5
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_ic_pause:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    .line 57
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, v4}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgressEnable(Z)V

    .line 58
    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I

    .line 59
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgress(I)V

    .line 60
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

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

    .line 61
    :cond_6
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_waitdownload:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_ic_pause:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 63
    :cond_7
    iget-object p1, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/activity/bsdzelse;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-ne v0, v1, :cond_1

    .line 5
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzchar;

    invoke-direct {v0, p0, p1}, Lcom/jieli/running2/ui/activity/bsdzchar;-><init>(Lcom/jieli/running2/ui/activity/bsdzelse;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
