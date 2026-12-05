.class Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AppListNewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;


# direct methods
.method public static synthetic $r8$lambda$auw4CpxtyrP5PqrWvobxxjjVKgI(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method

.method private a()V
    .locals 5

    const-string v0, "del"

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;

    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {v2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->b(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/base/BaseHolder;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;

    .line 6
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppListNewEntity;->getT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 8
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;

    iget-object v3, v3, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->b(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/present/AppListNewPositionHelper;->findLocalPosition()I

    move-result v3

    if-lt v1, v3, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {v0, v2}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    .line 13
    monitor-enter v1

    if-eqz v2, :cond_2

    .line 14
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AppListNewAdapter"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 16
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;->a:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder;->d:Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;->a(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppListNewAdapter$AppListViewHolder$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
