.class Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ExpandableListView$OnChildClickListener;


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

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->g(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getAllMember()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object p3

    if-eqz p3, :cond_4

    sget-object p3, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$8;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->ordinal()I

    move-result p4

    aget p3, p3, p4

    if-eq p3, p2, :cond_3

    const/4 p1, 0x2

    if-eq p3, p1, :cond_2

    const/4 p1, 0x3

    if-eq p3, p1, :cond_1

    const/4 p1, 0x4

    if-eq p3, p1, :cond_0

    goto :goto_1

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->other_not_invite:I

    goto :goto_0

    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$string;->self_not_invite:I

    goto :goto_0

    :cond_2
    sget p1, Lnet/easyconn/carman/ec/R$string;->in_current_room_friend_not_invite:I

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isSelect()Z

    move-result p3

    xor-int/2addr p3, p2

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/bean/IUser;->setSelect(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->notifyEasyconnMembers()V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$4;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->h(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V

    :cond_4
    :goto_1
    return p2
.end method
