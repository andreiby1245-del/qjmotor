.class public Lcom/example/mylibrary/ui/file/FileActivity;
.super Lcom/example/mylibrary/base/base/app/AppActivity;
.source "FileActivity.java"


# static fields
.field private static final INTENT_KEY:Ljava/lang/String; = "themeColor"


# instance fields
.field private folder:Ljava/lang/String;

.field groupedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GroupedItem;",
            ">;"
        }
    .end annotation
.end field

.field private imgXh:Landroid/widget/ImageView;

.field private imgZp:Landroid/widget/ImageView;

.field private isSelAll:Ljava/lang/Boolean;

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private llBottom:Landroid/widget/LinearLayout;

.field private llTopTitle:Landroid/widget/LinearLayout;

.field private llXh:Landroid/widget/LinearLayout;

.field private llZp:Landroid/widget/LinearLayout;

.field private mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

.field private mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

.field private mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field private sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

.field private start:I

.field private tbTitleBar:Lcom/hjq/bar/TitleBar;

.field private totalList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field

.field private tvTopTips:Landroid/widget/TextView;

.field private tvXh:Landroid/widget/TextView;

.field private tvZp:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;-><init>()V

    const/4 v0, 0x0

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->isSelAll:Ljava/lang/Boolean;

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->totalList:Ljava/util/ArrayList;

    .line 78
    iput v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->start:I

    .line 81
    const-string v0, "loop"

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->folder:Ljava/lang/String;

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->groupedItems:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->totalList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/example/mylibrary/ui/file/FileActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->imgZp:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/example/mylibrary/ui/file/FileActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/example/mylibrary/ui/file/FileActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->folder:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1302(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->folder:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

    return-object p0
.end method

.method static synthetic access$300(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->list:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$302(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->list:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$400(Lcom/example/mylibrary/ui/file/FileActivity;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->start:I

    return p0
.end method

.method static synthetic access$402(Lcom/example/mylibrary/ui/file/FileActivity;I)I
    .locals 0

    .line 50
    iput p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->start:I

    return p1
.end method

.method static synthetic access$500(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$600(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic access$700(Lcom/example/mylibrary/ui/file/FileActivity;)Landroid/widget/TextView;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvXh:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$800(Lcom/example/mylibrary/ui/file/FileActivity;)Landroid/widget/TextView;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvZp:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$900(Lcom/example/mylibrary/ui/file/FileActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->imgXh:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 105
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 106
    const-string/jumbo v1, "themeColor"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 108
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 110
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 5

    .line 87
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 88
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdkBackgroundColor:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 91
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 92
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 93
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$attr;->recorderSdkBarDarkFont:I

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 95
    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 96
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 98
    invoke-virtual {v1, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColorInt(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    .line 126
    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_activity_file:I

    return v0
.end method

.method public getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 193
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;-><init>()V

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;->setFolder(Ljava/lang/String;)Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;

    move-result-object v1

    iget v2, p0, Lcom/example/mylibrary/ui/file/FileActivity;->start:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;->setStart(Ljava/lang/Integer;)Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;

    move-result-object v1

    iget v2, p0, Lcom/example/mylibrary/ui/file/FileActivity;->start:I

    add-int/lit8 v2, v2, 0x63

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;->setEnd(Ljava/lang/Integer;)Lcom/example/mylibrary/base/base/http/api/GetfilelistApi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$1;

    invoke-direct {v1, p0, p0, p2, p1}, Lcom/example/mylibrary/ui/file/FileActivity$1;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;Lcom/hjq/http/listener/OnHttpListener;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 194
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 294
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llXh:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$2;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llZp:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$3;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$3;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$4;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$4;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->setOnTransferItemClick(Lcom/example/mylibrary/base/adapter/HeaderAdapter$TransferItemClick;)V

    .line 360
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$5;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$5;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/adapter/PicAdapter;->setOnTransferItemClick(Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;)V

    .line 374
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$6;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$6;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 382
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/example/mylibrary/ui/file/FileActivity$7;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/file/FileActivity$7;-><init>(Lcom/example/mylibrary/ui/file/FileActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 132
    sget v0, Lcom/example/mylibrary/R$id;->tb_title_bar:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/bar/TitleBar;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/hjq/bar/TitleBar;

    .line 133
    sget v0, Lcom/example/mylibrary/R$id;->tv_xh:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvXh:Landroid/widget/TextView;

    .line 134
    sget v0, Lcom/example/mylibrary/R$id;->tv_zp:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvZp:Landroid/widget/TextView;

    .line 135
    sget v0, Lcom/example/mylibrary/R$id;->img_xh:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->imgXh:Landroid/widget/ImageView;

    .line 136
    sget v0, Lcom/example/mylibrary/R$id;->img_zp:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->imgZp:Landroid/widget/ImageView;

    .line 138
    sget v0, Lcom/example/mylibrary/R$id;->ll_top_title:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llTopTitle:Landroid/widget/LinearLayout;

    .line 139
    sget v0, Lcom/example/mylibrary/R$id;->tv_top_tips:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvTopTips:Landroid/widget/TextView;

    .line 141
    sget v0, Lcom/example/mylibrary/R$id;->ll_xh:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llXh:Landroid/widget/LinearLayout;

    .line 142
    sget v0, Lcom/example/mylibrary/R$id;->ll_zp:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llZp:Landroid/widget/LinearLayout;

    .line 144
    sget v0, Lcom/example/mylibrary/R$id;->ll_bottom:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llBottom:Landroid/widget/LinearLayout;

    .line 146
    sget v0, Lcom/example/mylibrary/R$id;->sr_refresh_tab:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 147
    sget v0, Lcom/example/mylibrary/R$id;->sr_refresh_pic:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 149
    sget v0, Lcom/example/mylibrary/R$id;->rv_tab:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    sget v0, Lcom/example/mylibrary/R$id;->rv_tab_pic:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 155
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 156
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDisableContentWhenRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 157
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDisableContentWhenLoading(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 159
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDisableContentWhenRefresh(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 160
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setDisableContentWhenLoading(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 162
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 163
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableScrollContentWhenRefreshed(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 165
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_tab:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/16 v1, 0x190

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->autoLoadMore(I)Z

    .line 166
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->sr_refresh_pic:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->autoLoadMore(I)Z

    .line 168
    new-instance v0, Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    .line 169
    new-instance v0, Lcom/example/mylibrary/base/adapter/PicAdapter;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/adapter/PicAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

    .line 170
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mAdapter:Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 171
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->mPicAdapter:Lcom/example/mylibrary/base/adapter/PicAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 172
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 174
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/hjq/bar/TitleBar;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hjq/bar/TitleBar;->setTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->totalList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public mergeGroups()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 115
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Dark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->setTheme(I)V

    goto :goto_0

    .line 119
    :cond_0
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Light:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->setTheme(I)V

    .line 121
    :goto_0
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 185
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onResume()V

    .line 186
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity;->folder:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/example/mylibrary/ui/file/FileActivity;->getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public setDisplaySel(Ljava/lang/Boolean;)V
    .locals 3

    .line 393
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 394
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/hjq/bar/TitleBar;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/hjq/bar/TitleBar;->setLeftIcon(Landroid/graphics/drawable/Drawable;)Lcom/hjq/bar/TitleBar;

    .line 395
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/hjq/bar/TitleBar;

    const-string/jumbo v2, "\u5168\u9009"

    invoke-virtual {p1, v2}, Lcom/hjq/bar/TitleBar;->setLeftTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    .line 396
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/hjq/bar/TitleBar;

    const-string/jumbo v2, "\u53d6\u6d88"

    invoke-virtual {p1, v2}, Lcom/hjq/bar/TitleBar;->setRightTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    .line 397
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llTopTitle:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 398
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvTopTips:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 399
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llBottom:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 402
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/hjq/bar/TitleBar;

    sget v2, Lcom/example/mylibrary/R$drawable;->recorder_sdk_icon_left:I

    invoke-virtual {p1, v2}, Lcom/hjq/bar/TitleBar;->setLeftIcon(I)Lcom/hjq/bar/TitleBar;

    .line 403
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/hjq/bar/TitleBar;

    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/hjq/bar/TitleBar;->setLeftTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    .line 404
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tbTitleBar:Lcom/hjq/bar/TitleBar;

    const-string/jumbo v2, "\u9009\u62e9"

    invoke-virtual {p1, v2}, Lcom/hjq/bar/TitleBar;->setRightTitle(Ljava/lang/CharSequence;)Lcom/hjq/bar/TitleBar;

    .line 405
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llTopTitle:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 406
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->tvTopTips:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 407
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity;->llBottom:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
