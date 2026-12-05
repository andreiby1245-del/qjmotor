.class Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$OnActionListener;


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

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInviteEnterEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {v0, p1}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->b(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->h(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->g(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->f(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    return-void
.end method

.method public onLoadEasyconnMembers(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->loadEasyconnMembers(Ljava/lang/String;)V

    return-void
.end method

.method public onRetryClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->loadEasyconnMembers()V

    return-void
.end method

.method public onSearchUser(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;->d(Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;)Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/presenter/ImInviteFriendPresenter;->searchUser(Ljava/lang/String;)V

    return-void
.end method
