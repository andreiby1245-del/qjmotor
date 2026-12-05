.class Lnet/easyconn/carman/im/presenter/MemberManagePresenter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/dialog/MemberManageDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->showMemberManageDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$2;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddClick()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$2;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$2;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "members"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;-><init>()V

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDeleteClick()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$2;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$2;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {v1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$2;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;Z)Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onNotify(Ljava/util/List;Z)V

    return-void
.end method
