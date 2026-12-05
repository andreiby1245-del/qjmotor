.class public Lcom/example/mylibrary/ui/download/DownloadActivity;
.super Lcom/example/mylibrary/base/base/app/AppActivity;
.source "DownloadActivity.java"


# static fields
.field private static final INTENT_KEY:Ljava/lang/String; = "themeColor"

.field private static final INTENT_KEY_LIST:Ljava/lang/String; = "list"


# instance fields
.field private adapter:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

.field downloader:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

.field private newItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;-><init>()V

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 38
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/mylibrary/ui/download/DownloadActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    const-string v1, "list"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 40
    const-string/jumbo p1, "themeColor"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 42
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 5

    .line 51
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 52
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/download/DownloadActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdkBackgroundColor:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 55
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 56
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 57
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/download/DownloadActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$attr;->recorderSdkBarDarkFont:I

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 59
    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 60
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 62
    invoke-virtual {v1, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColorInt(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    .line 80
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_activity_download:I

    return v0
.end method

.method protected initData()V
    .locals 0

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 87
    sget v0, Lcom/example/mylibrary/R$id;->recyclerView:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/download/DownloadActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/download/DownloadActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 89
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/download/DownloadActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "list"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/example/mylibrary/ui/download/DownloadActivity;->newItems:Ljava/util/List;

    .line 90
    new-instance v0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/download/DownloadActivity;->downloader:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    .line 91
    new-instance v0, Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    iget-object v1, p0, Lcom/example/mylibrary/ui/download/DownloadActivity;->downloader:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    invoke-direct {v0, p0, v1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;-><init>(Landroid/content/Context;Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/download/DownloadActivity;->adapter:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    .line 92
    iget-object v1, p0, Lcom/example/mylibrary/ui/download/DownloadActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    iget-object v0, p0, Lcom/example/mylibrary/ui/download/DownloadActivity;->adapter:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    iget-object v1, p0, Lcom/example/mylibrary/ui/download/DownloadActivity;->newItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 69
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/download/DownloadActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Dark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/download/DownloadActivity;->setTheme(I)V

    goto :goto_0

    .line 73
    :cond_0
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Light:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/download/DownloadActivity;->setTheme(I)V

    .line 75
    :goto_0
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
