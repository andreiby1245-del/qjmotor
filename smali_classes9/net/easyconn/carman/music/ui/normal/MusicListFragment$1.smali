.class Lnet/easyconn/carman/music/ui/normal/MusicListFragment$1;
.super Ljava/lang/Object;
.source "MusicListFragment.java"

# interfaces
.implements Lin/srain/cube/views/ptr/PtrHandler2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/MusicListFragment;->setListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkCanDoLoadMore(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public checkCanDoRefresh(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lin/srain/cube/views/ptr/PtrDefaultHandler;->checkContentCanBePulledDown(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public onLoadMoreBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 0

    return-void
.end method

.method public onRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicListFragment;

    iget-object p1, p1, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/normal/MusicListFragment$1$1;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicListFragment$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
