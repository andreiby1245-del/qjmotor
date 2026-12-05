.class public Lcom/boshi/gkdnavi/FileGridNewActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private isEditMoade:Z

.field private mEditModeChangeReceiver:Lcom/boshi/gkdnavi/bsdzpublic;

.field private mFileGridFragment:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

.field private mFromCameraActivity:Z

.field private mRightText:Landroid/widget/TextView;

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$gTQmceW0ej77e0oD08C7jeGN9mQ(Lcom/boshi/gkdnavi/FileGridNewActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    return-void
.end method

.method private initEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mRightText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initReceiver()V
    .locals 2

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/bsdzpublic;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzpublic;-><init>(Lcom/boshi/gkdnavi/FileGridNewActivity;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mEditModeChangeReceiver:Lcom/boshi/gkdnavi/bsdzpublic;

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.boshi.gkdnavi.fragment.FileGridNewFragment.editModeChange"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mEditModeChangeReceiver:Lcom/boshi/gkdnavi/bsdzpublic;

    invoke-static {p0, v1, v0}, Lcom/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public goBack()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mFileGridFragment:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/FileGridNewActivity;->setEditMode(Z)V

    return-void

    .line 5
    :cond_0
    iget v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mType:I

    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mFileGridFragment:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->getMinuteFiles()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mFileGridFragment:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->getMinuteFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 8
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object v1

    .line 9
    iget v1, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 16
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->downloading_exit:I

    .line 18
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->ok:I

    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/gkdnavi/FileGridNewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/FileGridNewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/FileGridNewActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void

    .line 23
    :cond_2
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->goBack()V

    return-void

    .line 26
    :cond_3
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->goBack()V

    return-void

    .line 29
    :cond_4
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->goBack()V

    return-void
.end method

.method public initView()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fileType"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mType:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "filePath"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "fromCameraActivity"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mFromCameraActivity:Z

    .line 6
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    .line 7
    iget v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mType:I

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v2, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    .line 17
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mRightText:Landroid/widget/TextView;

    .line 18
    sget v2, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    iget-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mRightText:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mType:I

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->newInstance(IILjava/lang/String;)Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mFileGridFragment:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    .line 21
    new-instance v1, Lcom/boshi/gkdnavi/bsdznative;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/bsdznative;-><init>(Lcom/boshi/gkdnavi/FileGridNewActivity;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->setOnFileStateChangeListener(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1$OnFileStateChangeListener;)V

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$id;->content:I

    iget-object v2, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mFileGridFragment:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/16 p2, 0xb

    if-ne p1, p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mFileGridFragment:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->getFileList()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    if-ne p1, v0, :cond_1

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mRightText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/FileGridNewActivity;->setEditMode(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/FileGridNewActivity;->setEditMode(Z)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_file_grid_new:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/example/ipcamera/application/BsdzApplication;->setAllowDownloads(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/FileGridNewActivity;->initView()V

    .line 5
    invoke-direct {p0}, Lcom/boshi/gkdnavi/FileGridNewActivity;->initEvent()V

    .line 6
    invoke-direct {p0}, Lcom/boshi/gkdnavi/FileGridNewActivity;->initReceiver()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->setAllowDownloads(Z)V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->removeAllObserver()V

    .line 3
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mEditModeChangeReceiver:Lcom/boshi/gkdnavi/bsdzpublic;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->stop()V

    return-void
.end method

.method public setEditMode(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mRightText:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->select:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/FileGridNewActivity;->mFileGridFragment:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->setEditMode(Z)V

    return-void
.end method
