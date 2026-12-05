.class public final Lcom/boshi/gkdnavi/adapter/bsdzbreak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/adapter/bsdzcatch;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/bsdzcatch;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzbreak;->bsdzif:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iput-object p2, p0, Lcom/boshi/gkdnavi/adapter/bsdzbreak;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzbreak;->bsdzif:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/bsdzbreak;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v2, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 3
    iget-object v3, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgressEnable(Z)V

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object v1, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$string;->wifi_retrydownload:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 30
    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_ic_redownload:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 31
    :cond_1
    iget-object v1, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$string;->download_cuccess:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 32
    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_ic_downloadsuccess:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 33
    :cond_2
    iget-object v1, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$string;->wifi_continuedownload:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 34
    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_ic_resume:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 35
    :cond_3
    iget-object v2, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v4, Lcom/ligo/resource/R$drawable;->bsdz_ic_pause:I

    invoke-virtual {v2, v4}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    .line 36
    iget-object v2, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v2, v3}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgressEnable(Z)V

    .line 37
    iget v1, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I

    .line 38
    iget-object v2, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-virtual {v2, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setProgress(I)V

    .line 39
    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    return-void

    .line 40
    :cond_4
    iget-object v1, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$string;->wifi_waitdownload:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 41
    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_ic_pause:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void

    .line 42
    :cond_5
    iget-object v1, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$string;->action_not_download:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setText(Ljava/lang/String;)V

    .line 43
    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_ic_download:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/view/ProgressCircleView;->setIcon(I)V

    return-void
.end method
