.class Lnet/easyconn/carman/im/view/MyFriendView$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SourceFile"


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

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView$1;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MyFriendView$1;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/MyFriendView;->b(Lnet/easyconn/carman/im/view/MyFriendView;)Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/view/MyFriendView$1;->a:Lnet/easyconn/carman/im/view/MyFriendView;

    invoke-static {p2}, Lnet/easyconn/carman/im/view/MyFriendView;->a(Lnet/easyconn/carman/im/view/MyFriendView;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->showImUserDialog(Lnet/easyconn/carman/common/httpapi/model/FriendUser;)V

    return-void
.end method
