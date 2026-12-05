.class public Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;


# static fields
.field public static final KEY_FILEDOMAIN_LIST:Ljava/lang/String; = "fileDomain_list"

.field public static final KEY_MODE:Ljava/lang/String; = "key_mode"

.field public static final KEY_POSTION:Ljava/lang/String; = "key_postion"

.field public static final KEY_SELECT_LIST:Ljava/lang/String; = "select_list"

.field public static final MODE_LOCAL:I = 0x3

.field public static final MODE_NETWORK:I = 0x2

.field public static final MODE_NOMAL:I = 0x0

.field public static final MODE_SELECT:I = 0x1


# instance fields
.field adapter:Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;

.field allList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private btn_right:Landroid/widget/ImageView;

.field private checkBox:Lcom/filepicker/views/SmoothCheckBox;

.field private currentMode:I

.field private down_image:Landroid/widget/ImageView;

.field private downloadFile:Z

.field private downloadingPath:Ljava/lang/String;

.field private downloading_progress:Landroid/widget/ProgressBar;

.field fileDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field private frame:Landroid/view/View;

.field private initDataSize:I

.field private isDownloaded:Z

.field private left_back:Landroid/view/View;

.field private mMinuteFile:Lcom/example/ipcamera/domain/MinuteFile;

.field private mPosition:I

.field private main_view:Landroid/view/View;

.field pager:Lcom/filepicker/imagebrowse/HackyViewPager;

.field private right_text:Landroid/widget/TextView;

.field private rl_down:Landroid/widget/RelativeLayout;

.field selectedlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private title:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetbtn_right(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcheckBox(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Lcom/filepicker/views/SmoothCheckBox;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentMode(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)I
    .locals 0

    iget p0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->currentMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdownloadingPath(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdownloading_progress(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMinuteFile(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Lcom/example/ipcamera/domain/MinuteFile;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mMinuteFile:Lcom/example/ipcamera/domain/MinuteFile;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetright_text(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->right_text:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettitle(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->title:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputdownloadingPath(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisDownloaded(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->isDownloaded:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMinuteFile(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Lcom/example/ipcamera/domain/MinuteFile;)V
    .locals 0

    iput-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mMinuteFile:Lcom/example/ipcamera/domain/MinuteFile;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckDownload(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->checkDownload(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateState(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->updateState(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->fileDomainList:Ljava/util/List;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->currentMode:I

    .line 17
    iput v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mPosition:I

    .line 28
    iput-boolean v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->isDownloaded:Z

    .line 30
    iput-boolean v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloadFile:Z

    const/4 v0, 0x0

    .line 294
    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    return-void
.end method

.method private checkDownload(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->fileDomainList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 2
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getDownloadPath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    .line 5
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->right_text:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->down_image:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_bg_share_normal:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->isDownloaded:Z

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->down_image:Landroid/widget/ImageView;

    sget v4, Lcom/ligo/resource/R$drawable;->bsdz_bg_download_normal:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->fileDomainList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->fileDomainList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isDowloading:Z

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->rl_down:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->right_text:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iput-boolean v2, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->isDownloaded:Z

    return-void
.end method

.method private downloadFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->downloading:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloadFile:Z

    .line 6
    iput-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    new-instance v0, Lcom/filepicker/imagebrowse/bsdzint;

    invoke-direct {v0, p0}, Lcom/filepicker/imagebrowse/bsdzint;-><init>(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)V

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/utils/NetworkDownloadUtils;->downloadFile(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;)V

    return-void
.end method

.method private init()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fileDomain_list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->fileDomainList:Ljava/util/List;

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->currentMode:I

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_postion"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mPosition:I

    .line 6
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->fileDomainList:Ljava/util/List;

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 10
    iget-object v3, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->initDataSize:I

    .line 13
    new-instance v0, Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v3, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v3}, Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->adapter:Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;

    .line 14
    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 15
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->down_image:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->left_back:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->main_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->right_text:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->right_text:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->currentMode:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    .line 23
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    .line 25
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->rl_down:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iput-boolean v2, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->isDownloaded:Z

    goto :goto_1

    .line 30
    :cond_4
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    :goto_1
    iget v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->currentMode:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    .line 33
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "select_list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    .line 35
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget v4, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mPosition:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/filepicker/views/SmoothCheckBox;->setChecked(Z)V

    goto :goto_2

    .line 38
    :cond_5
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :goto_2
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    new-instance v1, Lcom/filepicker/imagebrowse/bsdzfor;

    invoke-direct {v1, p0}, Lcom/filepicker/imagebrowse/bsdzfor;-><init>(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 73
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mPosition:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 74
    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    iget v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mPosition:I

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 77
    iget v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mPosition:I

    invoke-direct {p0, v0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->checkDownload(I)V

    return-void
.end method

.method private initview()V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$id;->down_image:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->down_image:Landroid/widget/ImageView;

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->pager:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/filepicker/imagebrowse/HackyViewPager;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->frame:Landroid/view/View;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->left_back:Landroid/view/View;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->title:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->right_img:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->rl_down:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->rl_down:Landroid/widget/RelativeLayout;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->main_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->main_view:Landroid/view/View;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->checkbox:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/filepicker/views/SmoothCheckBox;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->downloading_progress:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->right_text:Landroid/widget/TextView;

    return-void
.end method

.method private onBack()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->currentMode:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    const-string v3, "select_list"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    :cond_0
    iget v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->initDataSize:I

    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloadFile:Z

    if-eqz v0, :cond_3

    .line 7
    :cond_2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private saveUpdate(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/filepicker/imagebrowse/bsdznew;

    invoke-direct {v0, p0, p1}, Lcom/filepicker/imagebrowse/bsdznew;-><init>(Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static start(Landroid/app/Activity;ILjava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    const-string v1, "key_mode"

    invoke-virtual {v0, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    const-string p5, "key_postion"

    invoke-virtual {v0, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    const-string p4, "fileDomain_list"

    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 5
    const-string p2, "select_list"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private updateState(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mMinuteFile:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-ne v0, v1, :cond_4

    .line 2
    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_2

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_bg_share_normal:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->down_image:Landroid/widget/ImageView;

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_bg_share_normal:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    iput-boolean v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->isDownloaded:Z

    .line 22
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mMinuteFile:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 23
    iput-boolean v0, v1, Lcom/example/ipcamera/domain/FileDomain;->isDowloading:Z

    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mMinuteFile:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 30
    iput-boolean v1, v0, Lcom/example/ipcamera/domain/FileDomain;->isDowloading:Z

    goto :goto_1

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->onBack()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->back:I

    if-ne p1, v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->onBack()V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->main_view:I

    if-ne p1, v0, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->pager:I

    if-ne p1, v0, :cond_2

    goto/16 :goto_1

    .line 6
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->down_image:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "/"

    if-ne p1, v0, :cond_7

    .line 7
    iget-boolean p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->isDownloaded:Z

    if-eqz p1, :cond_4

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\\"

    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    .line 19
    const-string/jumbo v0, "\u5206\u4eab\u5730\u5740"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v0, Lcom/boshi/gkdnavi/utils/ShareUtils;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/ShareUtils;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, p0, p1}, Lcom/boshi/gkdnavi/utils/ShareUtils;->share2Photo(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void

    .line 24
    :cond_4
    iget p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->currentMode:I

    if-ne p1, v1, :cond_5

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    .line 34
    new-instance v0, Lcom/boshi/gkdnavi/utils/ShareUtils;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/ShareUtils;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, p0, p1}, Lcom/boshi/gkdnavi/utils/ShareUtils;->share2Photo(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    .line 36
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 37
    sget p1, Lcom/ligo/resource/R$string;->downloading:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_6
    iput-boolean v3, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloadFile:Z

    .line 41
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->fileDomainList:Ljava/util/List;

    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    .line 43
    new-instance v0, Lcom/example/ipcamera/domain/MinuteFile;

    invoke-direct {v0}, Lcom/example/ipcamera/domain/MinuteFile;-><init>()V

    iput-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mMinuteFile:Lcom/example/ipcamera/domain/MinuteFile;

    .line 44
    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mMinuteFile:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    return-void

    .line 49
    :cond_7
    sget v0, Lcom/ligo/resource/R$id;->checkbox:I

    if-ne p1, v0, :cond_9

    .line 50
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    .line 51
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {v0}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 52
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_8
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    :goto_0
    iget-object p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {p1}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/filepicker/views/SmoothCheckBox;->setChecked(Z)V

    return-void

    .line 57
    :cond_9
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    if-ne p1, v0, :cond_b

    .line 58
    iget-boolean p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->isDownloaded:Z

    if-eqz p1, :cond_a

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    .line 66
    new-instance v0, Lcom/boshi/gkdnavi/utils/ShareUtils;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/ShareUtils;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, p0, p1}, Lcom/boshi/gkdnavi/utils/ShareUtils;->share2Photo(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void

    .line 68
    :cond_a
    iget p1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->currentMode:I

    if-ne p1, v1, :cond_b

    .line 69
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    .line 72
    new-instance v0, Lcom/boshi/gkdnavi/utils/ShareUtils;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/ShareUtils;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, p0, p1}, Lcom/boshi/gkdnavi/utils/ShareUtils;->share2Photo(Landroid/app/Activity;Landroid/net/Uri;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 5
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_picture_browse:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 6
    const-string p1, "9527"

    const-string v0, "RemotePictureBrowseActivity"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-direct {p0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->initview()V

    .line 8
    invoke-direct {p0}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->init()V

    return-void
.end method

.method public onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->mMinuteFile:Lcom/example/ipcamera/domain/MinuteFile;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-ne v0, v1, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->saveUpdate(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    return-void
.end method

.method public toggleFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->frame:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->frame:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/filepicker/imagebrowse/RemotePictureBrowseActivity;->frame:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
