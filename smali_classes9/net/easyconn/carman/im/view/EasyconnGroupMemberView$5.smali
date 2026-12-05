.class Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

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

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->i(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p2, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$8;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->other_not_invite:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$string;->self_not_invite:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_2
    sget p1, Lnet/easyconn/carman/ec/R$string;->in_current_room_friend_not_invite:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isSelect()Z

    move-result p2

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setSelect(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->notifySearchMembers()V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$5;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    :cond_4
    :goto_0
    return-void
.end method
