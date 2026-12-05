.class Lnet/easyconn/carman/im/view/MirrorNewRoomListView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$1;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$1;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->a(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$1;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->a(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$1;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->notifyRoomList()V

    :cond_0
    return-void
.end method
