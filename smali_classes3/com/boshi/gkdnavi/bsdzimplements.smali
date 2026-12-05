.class public final Lcom/boshi/gkdnavi/bsdzimplements;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/VideoPreviewActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzimplements;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzimplements;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    iget-object v1, v1, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->gotoWifiSetting(Landroid/content/Context;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzimplements;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 10
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzimplements;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    :try_start_0
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzimplements;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    iget-object v0, v0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzimplements;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->wifi_checkmessage:I

    .line 14
    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzimplements;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    sget v1, Lcom/ligo/resource/R$string;->confirm:I

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/bsdzimplements$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzimplements$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/bsdzimplements;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzimplements;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzimplements;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$msetProgress(Lcom/boshi/gkdnavi/VideoPreviewActivity;)I

    move-result p1

    .line 21
    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzimplements;->bsdzdo:Lcom/boshi/gkdnavi/VideoPreviewActivity;

    invoke-static {v1}, Lcom/boshi/gkdnavi/VideoPreviewActivity;->-$$Nest$fgetvideoview(Lcom/boshi/gkdnavi/VideoPreviewActivity;)Lcom/ijk/media/widget/media/IjkVideoView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ijk/media/widget/media/IjkVideoView;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    rem-int/lit16 p1, p1, 0x3e8

    rsub-int p1, p1, 0x3e8

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_0
    return-void
.end method
