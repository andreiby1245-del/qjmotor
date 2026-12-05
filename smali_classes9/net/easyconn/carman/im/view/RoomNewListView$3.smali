.class Lnet/easyconn/carman/im/view/RoomNewListView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

.field final synthetic b:Lnet/easyconn/carman/im/view/RoomNewListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/RoomNewListView;Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$3;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView$3;->a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$3;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->isDeleteModeExit()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$3;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->b(Lnet/easyconn/carman/im/view/RoomNewListView;)Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$3;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->b(Lnet/easyconn/carman/im/view/RoomNewListView;)Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$3;->a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    iget-object v1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$3;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1, v0, v1, v1}, Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;->onOnlineRoom(Lnet/easyconn/carman/im/bean/IRoomSnapshot;ZZ)V

    :cond_0
    return-void
.end method
