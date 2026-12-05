.class public Lcom/filepicker/imagebrowse/PictureBrowseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final KEY_MODE:Ljava/lang/String; = "key_mode"

.field public static final KEY_POSTION:Ljava/lang/String; = "key_postion"

.field public static final KEY_SELECT_LIST:Ljava/lang/String; = "select_list"

.field public static final KEY_TOTAL_LIST:Ljava/lang/String; = "total_list"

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

.field private downloadingPath:Ljava/lang/String;

.field private downloading_progress:Landroid/widget/ProgressBar;

.field private frame:Landroid/view/View;

.field private initDataSize:I

.field private left_back:Landroid/view/View;

.field private main_view:Landroid/view/View;

.field pager:Lcom/filepicker/imagebrowse/HackyViewPager;

.field private postion:I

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
.method static bridge synthetic -$$Nest$fgetbtn_right(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcheckBox(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Lcom/filepicker/views/SmoothCheckBox;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentMode(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)I
    .locals 0

    iget p0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->currentMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdownloadingPath(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdownloading_progress(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetright_text(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->right_text:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettitle(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->title:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputdownloadingPath(Lcom/filepicker/imagebrowse/PictureBrowseActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckDownload(Lcom/filepicker/imagebrowse/PictureBrowseActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->checkDownload(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->currentMode:I

    .line 16
    iput v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->postion:I

    const/4 v0, 0x0

    .line 236
    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    return-void
.end method

.method private checkDownload(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->currentMode:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->down_image:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_bg_share_normal:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->down_image:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 4
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->rl_down:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->right_text:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->right_text:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/NetworkDownloadUtils;->getLocalPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 17
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_bg_download_complete:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 22
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->rl_down:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_bg_download_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private downloadFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    sget p1, Lcom/ligo/resource/R$string;->downloading:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->downloadingPath:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    new-instance v0, Lcom/filepicker/imagebrowse/bsdzif;

    invoke-direct {v0, p0}, Lcom/filepicker/imagebrowse/bsdzif;-><init>(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)V

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/utils/NetworkDownloadUtils;->downloadFile(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;)V

    return-void
.end method

.method private init()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->currentMode:I

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_postion"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->postion:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "total_list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->initDataSize:I

    .line 5
    new-instance v0, Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v3, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v3}, Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->adapter:Lcom/filepicker/imagebrowse/ImageViewPagerAdapter;

    .line 6
    iget-object v1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 7
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->left_back:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->down_image:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->right_text:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->main_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->currentMode:I

    const/4 v1, 0x3

    const/16 v3, 0x8

    if-ne v0, v1, :cond_0

    .line 14
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->rl_down:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 16
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_bg_download_selector:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    :goto_0
    iget v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->currentMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 22
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "select_list"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    .line 24
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    iget-object v2, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget v4, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->postion:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/filepicker/views/SmoothCheckBox;->setChecked(Z)V

    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :goto_1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    new-instance v2, Lcom/filepicker/imagebrowse/bsdzdo;

    invoke-direct {v2, p0}, Lcom/filepicker/imagebrowse/bsdzdo;-><init>(Lcom/filepicker/imagebrowse/PictureBrowseActivity;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 57
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    iget v2, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->postion:I

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 58
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget v2, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->postion:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 59
    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->postion:I

    invoke-direct {p0, v0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->checkDownload(I)V

    return-void
.end method

.method private initview()V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$id;->down_image:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->down_image:Landroid/widget/ImageView;

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->rl_down:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->rl_down:Landroid/widget/RelativeLayout;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->pager:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/filepicker/imagebrowse/HackyViewPager;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->frame:Landroid/view/View;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->left_back:Landroid/view/View;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->title:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->right_img:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->btn_right:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->right_text:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->main_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->main_view:Landroid/view/View;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->checkbox:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/filepicker/views/SmoothCheckBox;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->downloading_progress:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->downloading_progress:Landroid/widget/ProgressBar;

    return-void
.end method

.method private onBack()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->currentMode:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    const-string v3, "select_list"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    :cond_0
    iget v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->initDataSize:I

    iget-object v1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public getCurrentMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->currentMode:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->back:I

    if-ne p1, v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->onBack()V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$id;->main_view:I

    if-ne p1, v0, :cond_1

    goto/16 :goto_3

    .line 5
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->pager:I

    if-ne p1, v0, :cond_2

    goto/16 :goto_3

    .line 6
    :cond_2
    sget v0, Lcom/ligo/resource/R$id;->right_img:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-ne p1, v0, :cond_4

    .line 7
    iget p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->currentMode:I

    if-ne p1, v2, :cond_3

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    .line 17
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u5206\u4eab\u5730\u5740"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance v0, Lcom/boshi/gkdnavi/utils/ShareUtils;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/ShareUtils;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/boshi/gkdnavi/utils/ShareUtils;->sharePhoto(Landroid/app/Activity;Ljava/util/ArrayList;)V

    return-void

    :cond_3
    if-ne p1, v1, :cond_a

    .line 20
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->downloadFile(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_4
    sget v0, Lcom/ligo/resource/R$id;->down_image:I

    if-eq p1, v0, :cond_7

    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    if-ne p1, v0, :cond_5

    goto :goto_1

    .line 41
    :cond_5
    sget v0, Lcom/ligo/resource/R$id;->checkbox:I

    if-ne p1, v0, :cond_a

    .line 42
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    .line 43
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {v0}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 44
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_6
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->selectedlist:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :goto_0
    iget-object p1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->checkBox:Lcom/filepicker/views/SmoothCheckBox;

    invoke-virtual {p1}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/filepicker/views/SmoothCheckBox;->setChecked(Z)V

    return-void

    .line 49
    :cond_7
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    iget v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->currentMode:I

    if-ne v0, v2, :cond_8

    .line 51
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-ne v0, v1, :cond_9

    .line 53
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->allList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->pager:Lcom/filepicker/imagebrowse/HackyViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 54
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/NetworkDownloadUtils;->getLocalPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 56
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 58
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_9
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 64
    invoke-static {p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkDefaultNetwork(Landroid/content/Context;)V

    .line 65
    new-instance v0, Lcom/boshi/gkdnavi/utils/ShareUtils;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/ShareUtils;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {v0, p0, p1}, Lcom/boshi/gkdnavi/utils/ShareUtils;->share2Photo(Landroid/app/Activity;Landroid/net/Uri;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 4
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_picture_browse:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 5
    const-string p1, "9527"

    const-string v0, "PictureBrowseActivity"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-direct {p0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->initview()V

    .line 7
    invoke-direct {p0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->init()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->onBack()V

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public toggleFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->frame:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->frame:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/filepicker/imagebrowse/PictureBrowseActivity;->frame:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
