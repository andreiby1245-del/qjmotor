.class Lnet/easyconn/carman/im/view/TalkingDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;,
        Lnet/easyconn/carman/im/view/TalkingDialog$TalkingDialogHandler;
    }
.end annotation


# static fields
.field private static n:Lnet/easyconn/carman/im/view/TalkingDialog;


# instance fields
.field private e:Landroid/os/Handler;

.field private f:Lnet/easyconn/carman/common/base/BaseActivity;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Lnet/easyconn/carman/im/view/TalkingBaseView;

.field private i:Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

.field private j:I

.field private k:Z

.field private l:Lnet/easyconn/carman/im/view/CountdownView$OnActionListener;

.field private m:Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    new-instance p1, Lnet/easyconn/carman/im/view/TalkingDialog$TalkingDialogHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/view/TalkingDialog$TalkingDialogHandler;-><init>(Lnet/easyconn/carman/im/view/TalkingDialog;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->e:Landroid/os/Handler;

    new-instance p1, Lnet/easyconn/carman/im/view/TalkingDialog$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/view/TalkingDialog$2;-><init>(Lnet/easyconn/carman/im/view/TalkingDialog;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->l:Lnet/easyconn/carman/im/view/CountdownView$OnActionListener;

    new-instance p1, Lnet/easyconn/carman/im/view/TalkingDialog$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/view/TalkingDialog$3;-><init>(Lnet/easyconn/carman/im/view/TalkingDialog;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->m:Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/view/TalkingDialog;)Lnet/easyconn/carman/im/view/TalkingBaseView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/view/TalkingDialog;)Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->i:Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

    return-object p0
.end method

.method public static get(Lnet/easyconn/carman/common/base/BaseActivity;ILnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;)Lnet/easyconn/carman/im/view/TalkingDialog;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/im/view/TalkingDialog;->n:Lnet/easyconn/carman/im/view/TalkingDialog;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/im/view/TalkingDialog;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/im/view/TalkingDialog;->n:Lnet/easyconn/carman/im/view/TalkingDialog;

    if-nez v1, :cond_0

    const-class v1, Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/view/TalkingDialog;

    sput-object v1, Lnet/easyconn/carman/im/view/TalkingDialog;->n:Lnet/easyconn/carman/im/view/TalkingDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->setActivity(Lnet/easyconn/carman/common/base/BaseActivity;)V

    sget-object p0, Lnet/easyconn/carman/im/view/TalkingDialog;->n:Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/im/view/TalkingDialog;->setListener(Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;)V

    sget-object p0, Lnet/easyconn/carman/im/view/TalkingDialog;->n:Lnet/easyconn/carman/im/view/TalkingDialog;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/view/TalkingDialog;->setStyle(I)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/im/view/TalkingDialog;->n:Lnet/easyconn/carman/im/view/TalkingDialog;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->getRecorder()Lnet/easyconn/carman/common/voice/record/Recorder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->stopIMRecorder()V

    return-void
.end method

.method public dismiss(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->k:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->dismiss()V

    return-void
.end method

.method public getDialogHeight()I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x500:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x150:I

    goto :goto_0
.end method

.method public getDialogLayoutId()I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_im_talking:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_im_bottom_talking:I

    return v0
.end method

.method public getDialogWidth()I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x560:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public initView()V
    .locals 2

    sget v0, Lnet/easyconn/carman/common/R$id;->rl_talking:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->g:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/im/view/TalkingDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/view/TalkingDialog$1;-><init>(Lnet/easyconn/carman/im/view/TalkingDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDismiss()V
    .locals 5

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->k:Z

    iget-object v2, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->e:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    if-eqz v2, :cond_0

    instance-of v4, v2, Lnet/easyconn/carman/im/view/RequestErrorView;

    if-eqz v4, :cond_0

    move v1, v3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/im/view/TalkingBaseView;->onRemove()V

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->i:Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->f:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-interface {v2, v3, v0, v1}, Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;->onDialogStop(Lnet/easyconn/carman/common/base/BaseActivity;ZZ)V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, Lnet/easyconn/carman/im/view/TalkingDialog;->n:Lnet/easyconn/carman/im/view/TalkingDialog;

    return-void
.end method

.method public declared-synchronized refreshVolume(F)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lnet/easyconn/carman/im/view/CountdownView;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/im/view/CountdownView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/CountdownView;->refreshVolume(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized replaceCountdown(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/TalkingBaseView;->onRemove()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    iget v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v2, Lnet/easyconn/carman/im/view/CenterCountdownView;

    iget-object v3, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->f:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v7, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->l:Lnet/easyconn/carman/im/view/CountdownView$OnActionListener;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/im/view/CenterCountdownView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/view/CountdownView$OnActionListener;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    move-object v3, p2

    move v4, p3

    new-instance v0, Lnet/easyconn/carman/im/view/BottomCountdownView;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->f:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v5, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->l:Lnet/easyconn/carman/im/view/CountdownView$OnActionListener;

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/im/view/BottomCountdownView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/view/CountdownView$OnActionListener;)V

    move-object v2, v0

    :goto_0
    iput-object v2, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    iget-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->g:Landroid/widget/RelativeLayout;

    const/4 p2, -0x1

    invoke-virtual {p1, v2, p2, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/TalkingBaseView;->onAdd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized replaceRequestError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/TalkingBaseView;->onRemove()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    iget v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Lnet/easyconn/carman/im/view/CenterRequestErrorView;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->f:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v2, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->m:Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;

    invoke-direct {v0, v1, p1, p2, v2}, Lnet/easyconn/carman/im/view/CenterRequestErrorView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lnet/easyconn/carman/im/view/BottomRequestErrorView;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->f:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v2, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->m:Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;

    invoke-direct {v0, v1, p1, p2, v2}, Lnet/easyconn/carman/im/view/BottomRequestErrorView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;)V

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    iget-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->g:Landroid/widget/RelativeLayout;

    const/4 p2, -0x1

    invoke-virtual {p1, v0, p2, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/TalkingBaseView;->onAdd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized replaceRequesting()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/TalkingBaseView;->onRemove()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    iget v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Lnet/easyconn/carman/im/view/CenterRequestingView;

    iget-object v2, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->f:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v2}, Lnet/easyconn/carman/im/view/CenterRequestingView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lnet/easyconn/carman/im/view/BottomRequestingView;

    iget-object v2, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->f:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v2}, Lnet/easyconn/carman/im/view/BottomRequestingView;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    iget-object v2, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->g:Landroid/widget/RelativeLayout;

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v3, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->h:Lnet/easyconn/carman/im/view/TalkingBaseView;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/TalkingBaseView;->onAdd()V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->e:Landroid/os/Handler;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public runShowAnimator()V
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->runShowAnimator()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    const/16 v1, 0x46

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->im_popup_bottom_style_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/animation/FloatEvaluator;

    invoke-direct {v1}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/im/view/TalkingDialog$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/view/TalkingDialog$4;-><init>(Lnet/easyconn/carman/im/view/TalkingDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setActivity(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->f:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->i:Lnet/easyconn/carman/im/view/TalkingDialog$OnActionListener;

    return-void
.end method

.method public setStyle(I)V
    .locals 3

    iput p1, p0, Lnet/easyconn/carman/im/view/TalkingDialog;->j:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/16 p1, 0x11

    goto :goto_0

    :cond_0
    const/16 p1, 0x50

    :goto_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->getDialogLayoutId()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/view/TalkingDialog;->initView()V

    return-void
.end method

.method public show()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->show()V

    return-void
.end method
