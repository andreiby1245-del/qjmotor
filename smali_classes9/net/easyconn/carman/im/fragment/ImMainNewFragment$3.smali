.class Lnet/easyconn/carman/im/fragment/ImMainNewFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$3;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$3;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->c(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->onDeleteClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    return-void
.end method

.method public onOnlineRoom(Lnet/easyconn/carman/im/bean/IRoomSnapshot;ZZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$3;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    iget-object v0, v0, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$3;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->c(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->onOnlineRoom(Lnet/easyconn/carman/im/bean/IRoomSnapshot;ZZ)V

    return-void
.end method

.method public onRetryClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$3;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->c(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)Lnet/easyconn/carman/im/presenter/ImMainPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImMainPresenter;->loadPageData()V

    return-void
.end method

.method public onShowCreateDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$3;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->b(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)V

    return-void
.end method

.method public showPop()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$3;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
