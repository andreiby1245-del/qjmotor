.class Lnet/easyconn/carman/im/view/MirrorNewRoomListView$6;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

.field final synthetic b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$6;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    iput-object p2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$6;->a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$6;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$6;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$6;->a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;->onDeleteClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    :cond_0
    return-void
.end method
