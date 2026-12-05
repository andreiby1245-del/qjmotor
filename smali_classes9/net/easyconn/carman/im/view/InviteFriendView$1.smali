.class Lnet/easyconn/carman/im/view/InviteFriendView$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/InviteFriendView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/InviteFriendView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/InviteFriendView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView$1;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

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

    iget-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView$1;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/InviteFriendView;->a(Lnet/easyconn/carman/im/view/InviteFriendView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isCanInvite()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isSelect()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->setSelect(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView$1;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/InviteFriendView;->b(Lnet/easyconn/carman/im/view/InviteFriendView;)Lnet/easyconn/carman/im/view/InviteFriendView$FriendAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/InviteFriendView$1;->a:Lnet/easyconn/carman/im/view/InviteFriendView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/InviteFriendView;->c(Lnet/easyconn/carman/im/view/InviteFriendView;)V

    return-void

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->in_current_room_friend_not_invite:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method
