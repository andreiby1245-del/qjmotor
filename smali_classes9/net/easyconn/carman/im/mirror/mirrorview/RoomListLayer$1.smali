.class Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;->a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;->a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;->a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->onDeleteClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onOnlineRoom(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;->a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;->a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;->a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;->a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->onOnlineRoom(Ljava/lang/String;ZZZ)V

    :cond_1
    return-void
.end method

.method public onRetryClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;->a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;->a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->a(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/mirror/presenter/ImMirrorRoomListPresenter;->loadPageData()V

    :cond_0
    return-void
.end method

.method public onShowCreateDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer$1;->a:Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;->b(Lnet/easyconn/carman/im/mirror/mirrorview/RoomListLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performAction()V

    return-void
.end method
