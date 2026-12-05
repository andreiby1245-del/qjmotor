.class public final Lcom/boshi/gkdnavi/bsdzswitch;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    iget-object v1, v1, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->gotoWifiSetting(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic bsdzfor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgethandler(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/bsdzswitch$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdzswitch$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/bsdzswitch;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    iget-object v1, v1, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->wifi_checkmessage:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    sget v2, Lcom/ligo/resource/R$string;->confirm:I

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/gkdnavi/bsdzswitch$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/bsdzswitch$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/gkdnavi/bsdzswitch;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1, v2}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fputinFilechange(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;Z)V

    .line 49
    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgethorizontalnext(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 50
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgethorizontalplay(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 51
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgethorizontalprevious(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 53
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetverticalplay(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 55
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgethorizontalseekbar(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 56
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetverticalseekbar(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fputinFilechange(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;Z)V

    .line 58
    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgethorizontalnext(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 59
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgethorizontalplay(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 60
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgethorizontalprevious(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 62
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetverticalplay(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 64
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgethorizontalseekbar(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 65
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetverticalseekbar(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 67
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/boshi/gkdnavi/bsdzswitch$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzswitch$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/bsdzswitch;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 81
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$msetProgress(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)I

    move-result p1

    .line 83
    iget-object v1, p0, Lcom/boshi/gkdnavi/bsdzswitch;->bsdzdo:Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;

    invoke-static {v1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetcurrentPlayer(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)I

    move-result v2

    if-nez v2, :cond_5

    .line 84
    invoke-static {v1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetmPanoCamViewLocal(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Lcom/ligo/medialib/PanoCamViewLocal;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewLocal;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 85
    rem-int/lit16 p1, p1, 0x3e8

    rsub-int p1, p1, 0x3e8

    int-to-long v1, p1

    .line 86
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 89
    :cond_5
    invoke-static {v1}, Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;->-$$Nest$fgetmPanoCamViewOnline(Lcom/boshi/gkdnavi/PanoVideoPreviewActivity;)Lcom/ligo/medialib/PanoCamViewOnline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewOnline;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 90
    rem-int/lit16 p1, p1, 0x3e8

    rsub-int p1, p1, 0x3e8

    int-to-long v1, p1

    .line 91
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    :goto_0
    return-void
.end method
