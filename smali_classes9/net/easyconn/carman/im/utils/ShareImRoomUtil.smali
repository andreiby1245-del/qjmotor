.class public Lnet/easyconn/carman/im/utils/ShareImRoomUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ShareImRoomUtil"

.field private static volatile b:Lnet/easyconn/carman/im/utils/ShareImRoomUtil;


# instance fields
.field private a:Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/utils/ShareImRoomUtil;)Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->a:Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/utils/ShareImRoomUtil;Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;)Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->a:Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;

    return-object p1
.end method

.method public static getInstance()Lnet/easyconn/carman/im/utils/ShareImRoomUtil;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->b:Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->b:Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    invoke-direct {v1}, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;-><init>()V

    sput-object v1, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->b:Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil;->b:Lnet/easyconn/carman/im/utils/ShareImRoomUtil;

    return-object v0
.end method


# virtual methods
.method public processInviteFromUri(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v2, "carbit"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "edriveneutral"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_0
    const-string p2, "roomId"

    invoke-virtual {v0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const-string v2, "invitor"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget p1, Lnet/easyconn/carman/ec/R$string;->im_already_in_room:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_0

    :cond_2
    const-class v2, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    invoke-static {v2}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    if-eqz v2, :cond_4

    sget v3, Lnet/easyconn/carman/ec/R$string;->im_dialog_invite_join_room_content_url:I

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setContent(Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$1;-><init>(Lnet/easyconn/carman/im/utils/ShareImRoomUtil;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->show()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    const-string v2, "share_room_id"

    invoke-static {p1, v2, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "share_invitor"

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "WhichFragmentFrom"

    const-string v0, "GetOrderInMainFragment"

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;

    invoke-direct {p2}, Lnet/easyconn/carman/system/fragment/personal/LoginFragment;-><init>()V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_4
    :goto_0
    return v1
.end method
