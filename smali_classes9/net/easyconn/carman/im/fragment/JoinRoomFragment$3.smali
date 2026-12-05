.class Lnet/easyconn/carman/im/fragment/JoinRoomFragment$3;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/JoinRoomFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/JoinRoomFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$3;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$3;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->dismissProgressDialog()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "JoinRoomFragment"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap()V

    return-void

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$3;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    invoke-static {p2}, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->b(Lnet/easyconn/carman/im/fragment/JoinRoomFragment;)Lnet/easyconn/carman/im/model/JoinRoomModel;

    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastResult(Lnet/easyconn/carman/im/bean/IResult;)V

    :cond_1
    return-void
.end method
