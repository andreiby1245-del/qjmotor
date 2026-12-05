.class Lnet/easyconn/carman/im/view/RoomNewListView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/RoomNewListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/RoomNewListView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$4;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$4;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->f(Lnet/easyconn/carman/im/view/RoomNewListView;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$4;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->a(Lnet/easyconn/carman/im/view/RoomNewListView;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$4;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->notifyRoomList()V

    :cond_0
    return v0
.end method
