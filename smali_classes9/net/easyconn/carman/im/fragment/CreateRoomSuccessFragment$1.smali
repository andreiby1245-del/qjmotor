.class Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$1;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$1;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->a(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "roomId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to"

    const-string v1, "members"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/im/fragment/ImInviteFriendFragment;-><init>()V

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method
