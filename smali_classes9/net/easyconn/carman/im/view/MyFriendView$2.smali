.class Lnet/easyconn/carman/im/view/MyFriendView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/LoadingView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/MyFriendView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/MyFriendView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/MyFriendView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView$2;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRetryClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView$2;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/view/MyFriendView;->a(Lnet/easyconn/carman/im/view/MyFriendView;Z)Z

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MyFriendView$2;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/MyFriendView;->b(Lnet/easyconn/carman/im/view/MyFriendView;)Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->loadFriendList()V

    return-void
.end method
