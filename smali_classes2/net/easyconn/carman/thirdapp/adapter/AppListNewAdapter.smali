.class public Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AppListNewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;,
        Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;,
        Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;,
        Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

.field private c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ny_d8USK6aH_9jX3DZcQaJziW0Y(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;Lnet/easyconn/carman/thirdapp/inter/AppListNewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->b:Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

    .line 4
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->b()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->d:Z

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 8
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->pageIsFull()Z

    move-result v0

    .line 9
    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->d:Z

    if-eq v0, v1, :cond_0

    .line 10
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->d:Z

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->findLocalPosition()I

    move-result v0

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->isThirdPartyLandscape()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->f:Z

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->getPortrait_applications()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->g:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->g:Ljava/util/List;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/model/PortAppInfo;->getApp_package_name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    const-string v0, "add"

    monitor-enter p0

    if-eqz p1, :cond_2

    .line 13
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " thirdPartyLandSpace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " portraitPackageNameList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListNewAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 21
    :goto_1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "pre onInsertAction() %s orientation: %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppListNewAdapter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    .line 26
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 27
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_2
    monitor-exit p0

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->e:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    return-object p0
.end method

.method private b()Z
    .locals 1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->pageIsFull()Z

    move-result v0

    return v0
.end method

.method static synthetic c(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->d:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Lnet/easyconn/carman/thirdapp/inter/AppListNewView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->b:Lnet/easyconn/carman/thirdapp/inter/AppListNewView;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getType()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x3

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;->bindData(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListBaseViewHolder;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    .line 2
    new-instance p2, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/thirdapp/R$layout;->view_app_list_landscape_setting:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$LandScapeViewHolder;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;Landroid/view/View;)V

    return-object p2

    .line 3
    :cond_0
    new-instance p2, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/thirdapp/R$layout;->view_app_list_tittle:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$MoreViewHolder;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;Landroid/view/View;)V

    return-object p2

    .line 4
    :cond_1
    new-instance p2, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/thirdapp/R$layout;->view_list_new_app_item:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onDeleteAction(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->e:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteAction packageName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListNewAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->getAppPosition(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->findLocalPosition(Ljava/lang/String;)I

    move-result p1

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->findLocalPosition()I

    move-result v1

    add-int/2addr v1, p1

    :goto_0
    if-ge v0, v1, :cond_1

    add-int/lit8 p1, v0, 0x1

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 10
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-static {v2, v0, p1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_0
    move v0, p1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a()V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->onAppDelete(I)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->resetPosition()V

    :cond_2
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->e:Z

    return-void
.end method

.method public onInsertAction(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->e:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInsertAction packageName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListNewAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->getAppPosition(Ljava/lang/String;)I

    move-result p1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->findLandscapePosition()I

    move-result v0

    :goto_0
    if-le p1, v0, :cond_1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseHolder;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    add-int/lit8 v2, p1, -0x1

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a()V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->onAppAdd(I)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->resetPosition()V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->e:Z

    return-void
.end method

.method public declared-synchronized onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    const-string v0, "add"

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListNewAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    const-string v0, "del"

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppListNewAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->c:Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method
