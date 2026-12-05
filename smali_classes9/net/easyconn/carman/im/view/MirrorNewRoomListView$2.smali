.class Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field a:Z

.field final synthetic b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;->a:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Z)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->a(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/ListView;

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1, v0, v3}, Landroid/widget/ListView;->pointToPosition(II)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {p1, v2}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->a(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;->b:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->notifyRoomList()V

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x2

    if-ne v0, p1, :cond_2

    iget-boolean p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;->a:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;->a:Z

    return v2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne v1, p1, :cond_3

    iput-boolean v1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$2;->a:Z

    :cond_3
    return v2
.end method
