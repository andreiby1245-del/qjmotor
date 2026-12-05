.class Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8$1;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEasyconnFriendsClick()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8$1;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;

    iget-object v1, v1, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$8;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->a(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "to"

    const-string v2, "members"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;-><init>()V

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method
