.class Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->b(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/im/view/InviteFriendView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/view/InviteFriendView;->getInviteFriends()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->c(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->getSearchMembers()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {v2}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->c(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->getEasyconnMembers()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->inviteFriend(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
