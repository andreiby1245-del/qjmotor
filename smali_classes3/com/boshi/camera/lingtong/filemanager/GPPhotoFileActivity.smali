.class public Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;


# static fields
.field private static final TIME_OUT:I = 0x1


# instance fields
.field private allSelect:Landroid/widget/TextView;

.field private back:Landroid/widget/ImageView;

.field private isSelectAll:Z

.field private mPhotoFragment:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

.field private mPhotos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field private mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

.field private tvSelect:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$J0al6LIrAgq3AKoAJ22G2m9ieNY(Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->lambda$initEvent$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N1wvM94tYtRApisd0J0sVNovXUE(Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->lambda$initEvent$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XyDCcuuvWd6BCCJEC-29LBzQrmg(Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->lambda$initEvent$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gEPxgZXTO12tsYTClNm6mQCN0Po(Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->lambda$goBack$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$voUqONbsnSrG3yd-JDn3DhQtE4g(Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->lambda$goBack$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotos:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->isSelectAll:Z

    return-void
.end method

.method private changeSelectMode()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotoFragment:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->isEditMode()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->tvSelect:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v2, Lcom/ligo/resource/R$string;->select:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotoFragment:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->isShowSelect(Z)V

    .line 5
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotoFragment:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-virtual {v1, v2}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->setEditMode(Z)V

    .line 6
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->back:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->allSelect:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->allSelect:Landroid/widget/TextView;

    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->isSelectAll:Z

    .line 12
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->switchSelectAll()V

    return-void
.end method

.method private synthetic lambda$goBack$0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->hideLoading()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$goBack$1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->getInstance()Lcom/generalplus/ffmpegLib/ffmpegWrapper;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/generalplus/ffmpegLib/ffmpegWrapper;->naSetBufferingTime(J)I

    .line 2
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamClearCommandQueue()V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$initEvent$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->goBack()V

    return-void
.end method

.method private synthetic lambda$initEvent$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->changeSelectMode()V

    return-void
.end method

.method private synthetic lambda$initEvent$4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->switchSelectAll()V

    return-void
.end method

.method private switchSelectAll()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->isSelectAll:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->isSelectAll:Z

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotoFragment:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-virtual {v1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->selectAll(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->allSelect:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->isSelectAll:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->cancel_select_all:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->select_all:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public deleteDir(Ljava/io/File;)Z
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    if-lez v1, :cond_1

    .line 4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 5
    aget-object v2, v0, v1

    const-string v3, "Menu.xml"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v0, v1

    .line 6
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Default_Menu.xml"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v0, v1

    .line 7
    const-string v3, "Crash"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v0, v1

    .line 8
    const-string v3, "Logcat"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v0, v1

    .line 9
    const-string v3, "GoPlusCamCmdLog"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v0, v1

    .line 10
    const-string v3, "GoPlusCamConf.ini"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    new-instance v2, Ljava/io/File;

    aget-object v3, v0, v1

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->deleteDir(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    return p1
.end method

.method public deleteResult(Z)V
    .locals 0

    return-void
.end method

.method public exit()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getAttachedActivity()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public getAttachedContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public goBack()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->showLoading()V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/boshi/DownloadStateManager;->initDialog(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-direct {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    .line 4
    invoke-virtual {p1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->attachView(Lcom/boshi/camera/lingtong/filemanager/GPFileContract$View;)V

    const/4 p1, 0x3

    const/16 v0, 0x20

    .line 5
    invoke-static {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->newInstance(II)Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotoFragment:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$id;->content:I

    iget-object v1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotoFragment:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 7
    sget p1, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->tvSelect:Landroid/widget/TextView;

    .line 8
    sget p1, Lcom/ligo/resource/R$id;->start_text:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->allSelect:Landroid/widget/TextView;

    .line 9
    sget p1, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->back:Landroid/widget/ImageView;

    .line 10
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->tvSelect:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->tvSelect:Landroid/widget/TextView;

    sget v0, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->initFile(I)V

    return-void
.end method

.method public initEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->back:Landroid/widget/ImageView;

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->tvSelect:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->allSelect:Landroid/widget/TextView;

    new-instance v1, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget v0, Lcom/ligo/resource/R$layout;->bsdz_activity_novatek_photo_file:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->initData(Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->initEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/boshi/camera/product/IGPCamera;->strSaveDirectory:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->deleteDir(Ljava/io/File;)Z

    return-void
.end method

.method public onModeChange(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->tvSelect:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$string;->select:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->back:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->allSelect:Landroid/widget/TextView;

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->onResume()V

    return-void
.end method

.method public respGetFileList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotos:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotoFragment:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotos:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->setData(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotoFragment:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->empty()V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->onResume()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    return-void
.end method

.method public showLoading(I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showToast(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method

.method public startThumb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->onResume()V

    return-void
.end method

.method public stopThumb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPresent:Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFilePresenter;->onPause()V

    return-void
.end method

.method public updateThumb(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/GPPhotoFileActivity;->mPhotoFragment:Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragment;->updateThumb(Lcom/example/ipcamera/domain/FileDomain;)V

    :cond_0
    return-void
.end method
