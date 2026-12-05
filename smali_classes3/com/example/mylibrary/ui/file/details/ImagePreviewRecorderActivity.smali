.class public Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;
.super Lcom/example/mylibrary/base/base/app/AppActivity;
.source "ImagePreviewRecorderActivity.java"


# static fields
.field private static final INTENT_KEY:Ljava/lang/String; = "themeColor"

.field private static final INTENT_KEY_LIST:Ljava/lang/String; = "list"

.field private static final INTENT_KEY_POSITION:Ljava/lang/String; = "initialPosition"


# instance fields
.field private downloader:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

.field private isInitialLoad:Z

.field private llDelete:Landroid/widget/LinearLayout;

.field private llDownloader:Landroid/widget/LinearLayout;

.field private mAdapter:Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;

.field private newItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

.field private vpAdapter:Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;

.field private vpPic:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->isInitialLoad:Z

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->updateSelectedPosition(I)V

    return-void
.end method

.method static synthetic access$100(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->vpPic:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method static synthetic access$200(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->centerTab(I)V

    return-void
.end method

.method static synthetic access$300(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->isInitialLoad:Z

    return p0
.end method

.method static synthetic access$302(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;Z)Z
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->isInitialLoad:Z

    return p1
.end method

.method static synthetic access$400(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    return-object p0
.end method

.method private centerTab(I)V
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->centerItem(I)V

    return-void
.end method

.method static synthetic lambda$deleteSelectedItem$1(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;)Z
    .locals 0

    .line 262
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static start(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 65
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    const-string v1, "initialPosition"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 67
    const-string/jumbo p1, "themeColor"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    const-string p1, "list"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 69
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 70
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 72
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private updateSelectedPosition(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 309
    :goto_0
    iget-object v2, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 310
    iget-object v2, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    if-ne v1, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->setSelected(Z)V

    .line 311
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-virtual {v3}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 313
    invoke-virtual {p0, v2}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->setTitle(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 316
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 5

    .line 79
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 80
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdkBackgroundColor:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 83
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 84
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 85
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$attr;->recorderSdkBarDarkFont:I

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 87
    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 88
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 90
    invoke-virtual {v1, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColorInt(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    return-object v0
.end method

.method public deleteSelectedItem(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V
    .locals 2

    .line 261
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->vpAdapter:Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;->removeItem(I)V

    .line 262
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;)V

    invoke-interface {v0, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 264
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 265
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_0

    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    .line 266
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 268
    :cond_0
    invoke-direct {p0, p1}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->updateSelectedPosition(I)V

    return-void
.end method

.method public deletefile(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V
    .locals 3

    .line 228
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/DeletefileApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/DeletefileApi;-><init>()V

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/http/api/DeletefileApi;->setFile(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/DeletefileApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;

    invoke-direct {v1, p0, p0, p1, p2}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$6;-><init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;Lcom/hjq/http/listener/OnHttpListener;Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V

    .line 229
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public downloader()V
    .locals 5
    .annotation runtime Lcom/example/mylibrary/base/base/aop/Permissions;
        value = {
            "android.permission.READ_EXTERNAL_STORAGE",
            "android.permission.WRITE_EXTERNAL_STORAGE",
            "android.permission.REQUEST_INSTALL_PACKAGES"
        }
    .end annotation

    .line 275
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    .line 276
    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 277
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 279
    iget-object v2, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->downloader:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "http://192.168.169.1/app/getthumbnail?file="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;

    invoke-direct {v3, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$7;-><init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->downloadImage(Ljava/lang/String;Ljava/lang/String;Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;)V

    :cond_1
    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 57
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_activity_image_preview_recorder:I

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->vpPic:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$2;-><init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 155
    const-string v0, "initialPosition"

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 157
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 158
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->vpPic:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 159
    invoke-direct {p0, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->updateSelectedPosition(I)V

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 174
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->vpPic:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$3;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$3;-><init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 184
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->llDownloader:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$4;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$4;-><init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->llDelete:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$5;-><init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 108
    sget v0, Lcom/example/mylibrary/R$id;->vp_pic:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->vpPic:Landroidx/viewpager2/widget/ViewPager2;

    .line 109
    sget v0, Lcom/example/mylibrary/R$id;->rv_list:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    .line 110
    sget v0, Lcom/example/mylibrary/R$id;->ll_downloader:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->llDownloader:Landroid/widget/LinearLayout;

    .line 111
    sget v0, Lcom/example/mylibrary/R$id;->ll_delete:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->llDelete:Landroid/widget/LinearLayout;

    .line 113
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    .line 114
    new-instance v0, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;

    .line 116
    new-instance v1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity$1;-><init>(Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->setOnItemClickListener(Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;)V

    .line 129
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->rvList:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 130
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/RvPicBottomAdapter;->setData(Ljava/util/List;)V

    .line 131
    new-instance v0, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->vpAdapter:Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;

    .line 132
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->newItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;->setData(Ljava/util/List;)V

    .line 133
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->vpPic:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->vpAdapter:Lcom/example/mylibrary/base/adapter/ImagePreviewAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 134
    new-instance v0, Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->downloader:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    return-void
.end method

.method synthetic lambda$initData$0$com-example-mylibrary-ui-file-details-ImagePreviewRecorderActivity(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 167
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->vpPic:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 97
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Dark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->setTheme(I)V

    goto :goto_0

    .line 101
    :cond_0
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Light:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->setTheme(I)V

    .line 103
    :goto_0
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
