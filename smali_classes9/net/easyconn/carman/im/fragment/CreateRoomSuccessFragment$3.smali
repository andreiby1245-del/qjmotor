.class Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$3;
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

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$3;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$3;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->c(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap()V

    return-void

    :cond_0
    invoke-interface {p1}, Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;->onExecute()V

    return-void
.end method
