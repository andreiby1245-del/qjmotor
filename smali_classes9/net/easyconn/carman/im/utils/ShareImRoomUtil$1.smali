.class Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lnet/easyconn/carman/im/utils/ShareImRoomUtil;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/utils/ShareImRoomUtil;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;->c:Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    iput-object p2, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;->a:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;->c:Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->a(Lnet/easyconn/carman/im/utils/ShareImRoomUtil;)Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;->c:Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    new-instance v1, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;

    iget-object v2, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->a(Lnet/easyconn/carman/im/utils/ShareImRoomUtil;Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;)Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;->c:Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    invoke-static {v1}, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->a(Lnet/easyconn/carman/im/utils/ShareImRoomUtil;)Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;->a:Landroid/app/Activity;

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_online_room:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->joinRoom(Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method
