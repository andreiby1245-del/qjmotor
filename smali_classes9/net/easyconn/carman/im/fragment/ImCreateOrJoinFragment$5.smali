.class Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$5;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$5;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/im/model/ImBaseModel;->dismissProgressDialog()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/im/model/EventCreateModel;

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p2, v1, p1}, Lnet/easyconn/carman/im/model/EventCreateModel;-><init>(Lnet/easyconn/carman/im/bean/IRoom;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    new-instance p2, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-direct {p2}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$5;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->c(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->setShadeAction(Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "roomId"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastResult(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method public onSelfOnLine(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/im/model/ImBaseModel;->dismissProgressDialog()V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ImCreateOrJoinFragment"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$5;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->c(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$5;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->a(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$5;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "count:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v0, p2, :cond_0

    invoke-virtual {p1, p3}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v0

    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$5;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bottom:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AMapFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p3}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p3, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$5;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-virtual {p3}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap()V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lnet/easyconn/carman/im/fragment/TalkieShadeActionCallback;->onExecute()V

    :goto_1
    return p2

    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastResult(Lnet/easyconn/carman/im/bean/IResult;)V

    :cond_3
    return p3
.end method
