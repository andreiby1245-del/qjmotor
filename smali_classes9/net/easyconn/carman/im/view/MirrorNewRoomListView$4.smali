.class Lnet/easyconn/carman/im/view/MirrorNewRoomListView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/MirrorNewRoomListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$4;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clickCallBack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$4;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$4;->a:Lnet/easyconn/carman/im/view/MirrorNewRoomListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView;->b(Lnet/easyconn/carman/im/view/MirrorNewRoomListView;)Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/MirrorNewRoomListView$OnActionListener;->onRetryClick()V

    :cond_0
    return-void
.end method
