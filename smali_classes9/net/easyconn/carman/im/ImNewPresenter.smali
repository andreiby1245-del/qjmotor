.class Lnet/easyconn/carman/im/ImNewPresenter;
.super Lnet/easyconn/carman/im/IImPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;
    }
.end annotation


# instance fields
.field private k:Lio/socket/client/Socket;

.field private l:Landroid/os/Handler;

.field private m:Lio/socket/emitter/Emitter$Listener;

.field private n:Lio/socket/emitter/Emitter$Listener;

.field private o:Lio/socket/emitter/Emitter$Listener;

.field private p:Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;

.field private q:Landroid/os/HandlerThread;

.field private r:Landroid/os/Handler;

.field private s:Ljava/lang/Runnable;

.field private t:Lnet/easyconn/carman/common/base/BaseDialog;

.field private u:Lnet/easyconn/carman/common/base/BaseDialog;

.field private v:Ljava/lang/Runnable;

.field private w:J

.field private x:I

.field private y:J

.field private volatile z:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/im/ImService$ImCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/im/ImService$ImCallback;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->l:Landroid/os/Handler;

    new-instance p1, Lnet/easyconn/carman/im/ImNewPresenter$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/ImNewPresenter$1;-><init>(Lnet/easyconn/carman/im/ImNewPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->m:Lio/socket/emitter/Emitter$Listener;

    new-instance p1, Lnet/easyconn/carman/im/ImNewPresenter$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/ImNewPresenter$2;-><init>(Lnet/easyconn/carman/im/ImNewPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->n:Lio/socket/emitter/Emitter$Listener;

    new-instance p1, Lnet/easyconn/carman/im/ImNewPresenter$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/ImNewPresenter$3;-><init>(Lnet/easyconn/carman/im/ImNewPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->o:Lio/socket/emitter/Emitter$Listener;

    new-instance p1, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;-><init>(Lnet/easyconn/carman/im/ImNewPresenter;Lnet/easyconn/carman/im/ImNewPresenter$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->p:Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;

    new-instance p1, Lnet/easyconn/carman/im/ImNewPresenter$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/ImNewPresenter$4;-><init>(Lnet/easyconn/carman/im/ImNewPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->s:Ljava/lang/Runnable;

    new-instance p1, Lnet/easyconn/carman/im/ImNewPresenter$5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/ImNewPresenter$5;-><init>(Lnet/easyconn/carman/im/ImNewPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->v:Ljava/lang/Runnable;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->w:J

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->x:I

    return-void
.end method

.method private a(ZII)I
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, -0x1f

    return p1

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, -0x20

    return p1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/im/ImNewPresenter;->w:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    const/16 p1, -0x21

    return p1

    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v2

    if-nez v2, :cond_3

    const/16 p1, -0x1e

    return p1

    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/Permission;->allowSpeak()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/16 v3, -0x23

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/Permission;->allowAdvancedSpeak()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getMicrophoneState()I

    move-result p1

    if-eq p1, v4, :cond_6

    return v3

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getMicrophoneState()I

    move-result p1

    if-eq p1, v4, :cond_6

    return v3

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->z:Z

    iput-wide v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->w:J

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onPreReqSpeak(II)V

    iput-boolean v4, p0, Lnet/easyconn/carman/im/IImPresenter;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lnet/easyconn/carman/im/IImPresenter;->i:J

    return p1

    :cond_7
    :goto_0
    const/16 p1, -0x22

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/im/ImNewPresenter;J)J
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->y:J

    return-wide p1
.end method

.method static synthetic a(Lnet/easyconn/carman/im/ImNewPresenter;)Lio/socket/client/Socket;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/ImNewPresenter;Lnet/easyconn/carman/common/base/BaseDialog;)Lnet/easyconn/carman/common/base/BaseDialog;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->t:Lnet/easyconn/carman/common/base/BaseDialog;

    return-object p1
.end method

.method private a(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->c:Lnet/easyconn/carman/im/protocol/http/request/room/Join;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/Join;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->c:Lnet/easyconn/carman/im/protocol/http/request/room/Join;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/Join;->setJoinType(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->c:Lnet/easyconn/carman/im/protocol/http/request/room/Join;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->c:Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    iget v1, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 v2, -0x7d4

    if-eq v1, v2, :cond_5

    const/16 v2, -0x66

    if-eq v1, v2, :cond_4

    const/16 v2, -0x13

    if-eq v1, v2, :cond_3

    const/16 v2, -0xa

    if-eq v1, v2, :cond_2

    const/4 v2, -0x6

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    sget p1, Lnet/easyconn/carman/common/R$string;->stander_network_avoid:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(I)V

    return-void

    :pswitch_1
    sget p1, Lnet/easyconn/carman/common/R$string;->request_params_error:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(I)V

    return-void

    :pswitch_2
    sget p1, Lnet/easyconn/carman/common/R$string;->self_create_too_much:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(I)V

    return-void

    :pswitch_3
    sget p1, Lnet/easyconn/carman/common/R$string;->invite_user_room_too_much:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(I)V

    return-void

    :pswitch_4
    sget p1, Lnet/easyconn/carman/common/R$string;->create_room_with_user_exist:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(I)V

    return-void

    :cond_0
    iget-object v1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->invite_user_room_max:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(I)V

    return-void

    :cond_2
    iget-object v1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_3
    :goto_0
    :pswitch_5
    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(Ljava/lang/String;)V

    return-void

    :cond_4
    sget p1, Lnet/easyconn/carman/common/R$string;->room_id_input_error:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(I)V

    return-void

    :cond_5
    :pswitch_6
    sget p1, Lnet/easyconn/carman/common/R$string;->request_http_error:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(I)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch -0x3ec
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x19
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method private a(Lnet/easyconn/carman/im/bean/IRoom;Lnet/easyconn/carman/im/bean/WsConnParams;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/im/IStore;->a(Lnet/easyconn/carman/im/bean/IRoom;Lnet/easyconn/carman/im/bean/WsConnParams;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getMaxSize()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/im/ImNewPresenter;->_roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object p1, v0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/socket/client/Socket;->off()Lio/socket/emitter/Emitter;

    iget-object p1, v0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    invoke-virtual {p1}, Lio/socket/client/Socket;->disconnect()Lio/socket/client/Socket;

    const-string p1, "IM-Presenter"

    const-string p2, "Disconnect Socket With Http Join or Create Room Success"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, v0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const/16 p2, 0x102

    .line 1
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, p2, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2
    iget-object p1, v0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onNetworkState(I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->t:Lnet/easyconn/carman/common/base/BaseDialog;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/ImNewPresenter;Lnet/easyconn/carman/common/base/BaseDialog;)Lnet/easyconn/carman/common/base/BaseDialog;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->u:Lnet/easyconn/carman/common/base/BaseDialog;

    return-object p1
.end method

.method static synthetic c(Lnet/easyconn/carman/im/ImNewPresenter;)Lnet/easyconn/carman/common/base/BaseDialog;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->u:Lnet/easyconn/carman/common/base/BaseDialog;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/ImNewPresenter;)J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->y:J

    return-wide v0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/socket/client/Socket;->off()Lio/socket/emitter/Emitter;

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    invoke-virtual {v0}, Lio/socket/client/Socket;->disconnect()Lio/socket/client/Socket;

    const-string v0, "IM-Presenter"

    const-string v1, "disconnect Socket by initiative"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->q:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->q:Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->r:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->r:Landroid/os/Handler;

    :cond_1
    return-void
.end method


# virtual methods
.method public _canInviteRoomList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->o:Lnet/easyconn/carman/im/protocol/http/request/room/CanInviteRoomList;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/CanInviteRoomList;->setInvitedUserId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->o:Lnet/easyconn/carman/im/protocol/http/request/room/CanInviteRoomList;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->o:Lnet/easyconn/carman/im/protocol/http/response/room/CanInviteRoomListResp;

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p5, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p5, p5, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p5, p5, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p5, p5, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p5, p5, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->q:Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;

    invoke-virtual {p5, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->q:Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->q:Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->setLocation(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->q:Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->setDistrict(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->q:Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->q:Lnet/easyconn/carman/im/protocol/http/response/room/SetDestinationResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _changeRoomName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->p:Lnet/easyconn/carman/im/protocol/http/request/room/SetName;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/SetName;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->p:Lnet/easyconn/carman/im/protocol/http/request/room/SetName;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/SetName;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->p:Lnet/easyconn/carman/im/protocol/http/request/room/SetName;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->p:Lnet/easyconn/carman/im/protocol/http/response/room/SetNameResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _channelInfo(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->e:Lnet/easyconn/carman/im/protocol/http/request/room/channel/ChannelInfo;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/channel/ChannelInfo;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->e:Lnet/easyconn/carman/im/protocol/http/request/room/channel/ChannelInfo;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;->d:Lnet/easyconn/carman/im/protocol/http/response/room/channel/ChannelInfoResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _closeLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;->setLocationSharing(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->d:Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;->b:Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/LocationSharingResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _createOfflineRoomWithUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->m:Lnet/easyconn/carman/im/protocol/http/request/room/CreateOfflineWithUsers;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/CreateOfflineWithUsers;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->m:Lnet/easyconn/carman/im/protocol/http/request/room/CreateOfflineWithUsers;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/CreateOfflineWithUsers;->setUsers([Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->m:Lnet/easyconn/carman/im/protocol/http/request/room/CreateOfflineWithUsers;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->m:Lnet/easyconn/carman/im/protocol/http/response/room/CreateOfflineWithUsersResp;

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _createRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->a:Lnet/easyconn/carman/im/protocol/http/request/room/Create;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/Create;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->a:Lnet/easyconn/carman/im/protocol/http/request/room/Create;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->a:Lnet/easyconn/carman/im/protocol/http/response/room/CreateResp;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _followMeUserCount()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->c:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/FollowMeUserCount;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$User;->d:Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->a:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/FollowMeUserCountResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _followMeUserList()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->d:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/FollowMeUserList;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$User;->d:Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->b:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/FollowMeUserListResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _gMute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;->setGMute(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->c:Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/response/user_setting/GMuteResp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _gUnmute(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;->setGMute(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->c:Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/response/user_setting/GMuteResp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _imageUpload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->a:Lnet/easyconn/carman/im/protocol/http/request/room/channel/ImageUpload;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;->a:Lnet/easyconn/carman/im/protocol/http/response/room/channel/ImageUploadResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _inviteUsers(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->n:Lnet/easyconn/carman/im/protocol/http/request/room/InviteUsers;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/InviteUsers;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->n:Lnet/easyconn/carman/im/protocol/http/request/room/InviteUsers;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/InviteUsers;->setUsers([Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->n:Lnet/easyconn/carman/im/protocol/http/request/room/InviteUsers;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->n:Lnet/easyconn/carman/im/protocol/http/response/room/InviteUsersResp;

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _joinChannel(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->d:Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->d:Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;->setFrom(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->d:Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;->c:Lnet/easyconn/carman/im/protocol/http/response/room/channel/JoinChannelResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _joinRoom(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _kickUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->a:Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->a:Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;->setActionAdd()V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->a:Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;->setData([Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->a:Lnet/easyconn/carman/im/protocol/http/request/room_management/KickUser;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->e:Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;->a:Lnet/easyconn/carman/im/protocol/http/response/room_management/KickUserResp;

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _leaveRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->b:Lnet/easyconn/carman/im/protocol/http/request/room/Leave;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/Leave;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->b:Lnet/easyconn/carman/im/protocol/http/request/room/Leave;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->b:Lnet/easyconn/carman/im/protocol/http/response/room/LeaveResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _meFollowUserCount()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->e:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserCount;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$User;->d:Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->c:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserCountResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _meFollowUserList()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->f:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserList;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$User;->d:Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->d:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserListResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _offline(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/IStore;->b(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    sget-object v0, Lnet/easyconn/carman/im/bean/IResult;->Empty:Lnet/easyconn/carman/im/bean/IResult;

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/im/ImNewPresenter;->d()V

    return-void
.end method

.method public _online(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _openLocationSharing(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;->setLocationSharing(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/LocationSharing;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->d:Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;->b:Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/LocationSharingResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->f:Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;->a:Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;->setITalkieMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->f:Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;->a:Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->f:Lnet/easyconn/carman/im/Factory$Http$Response$UserMessage;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$UserMessage;->a:Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public _privateRoomList()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->g:Lnet/easyconn/carman/im/protocol/http/request/room/PrivateRoomList;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->g:Lnet/easyconn/carman/im/protocol/http/response/room/PrivateRoomListResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _publicRoomList()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->b:Lnet/easyconn/carman/im/protocol/http/request/room/channel/PublicRoomList;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;->b:Lnet/easyconn/carman/im/protocol/http/response/room/channel/PublicRoomListResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _refreshRoomInfo(Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->e:Lnet/easyconn/carman/im/protocol/http/request/room/RefreshInfo;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/RefreshInfo;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->e:Lnet/easyconn/carman/im/protocol/http/request/room/RefreshInfo;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/RefreshInfo;->setStruct(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->e:Lnet/easyconn/carman/im/protocol/http/request/room/RefreshInfo;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->e:Lnet/easyconn/carman/im/protocol/http/response/room/RefreshInfoResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _roomActiveRanking(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->j:Lnet/easyconn/carman/im/protocol/http/request/room/ActiveRanking;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/ActiveRanking;->setRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->j:Lnet/easyconn/carman/im/protocol/http/request/room/ActiveRanking;

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/IStore;->isHideAbroad(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/ActiveRanking;->setHideAbroad(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->j:Lnet/easyconn/carman/im/protocol/http/request/room/ActiveRanking;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->j:Lnet/easyconn/carman/im/protocol/http/response/room/ActiveRankingResp;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _roomAnchor(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->c:Lnet/easyconn/carman/im/protocol/http/request/room/channel/AnchorList;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/channel/AnchorList;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room$Channel;->c:Lnet/easyconn/carman/im/protocol/http/request/room/channel/AnchorList;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->s:Lnet/easyconn/carman/im/Factory$Http$Response$Room$Channel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _roomAround(Ljava/lang/String;FFZ[Ljava/lang/String;FLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->l:Lnet/easyconn/carman/im/protocol/http/request/room/Around;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->setRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->l:Lnet/easyconn/carman/im/protocol/http/request/room/Around;

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/im/IStore;->isHideAbroad(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->setHideAbroad(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->l:Lnet/easyconn/carman/im/protocol/http/request/room/Around;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->setSpeed(F)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->l:Lnet/easyconn/carman/im/protocol/http/request/room/Around;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->setDirection(F)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->l:Lnet/easyconn/carman/im/protocol/http/request/room/Around;

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->setAll(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->l:Lnet/easyconn/carman/im/protocol/http/request/room/Around;

    invoke-virtual {p1, p5}, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->setRangeRect([Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->l:Lnet/easyconn/carman/im/protocol/http/request/room/Around;

    invoke-virtual {p1, p6}, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->setZoom(F)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->l:Lnet/easyconn/carman/im/protocol/http/request/room/Around;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->l:Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;

    invoke-virtual {p2, p1, p7}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _roomDetail(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->d:Lnet/easyconn/carman/im/protocol/http/request/room/Info;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/Info;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->d:Lnet/easyconn/carman/im/protocol/http/request/room/Info;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/http/request/room/Info;->setGetComplete()V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->d:Lnet/easyconn/carman/im/protocol/http/request/room/Info;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->d:Lnet/easyconn/carman/im/protocol/http/response/room/InfoResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p4, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p4, p4, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p4, p4, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p4, p4, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p4, p4, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->d:Lnet/easyconn/carman/im/protocol/http/request/room/Info;

    invoke-virtual {p4, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/Info;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->d:Lnet/easyconn/carman/im/protocol/http/request/room/Info;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/Info;->setStruct(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->d:Lnet/easyconn/carman/im/protocol/http/request/room/Info;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/room/Info;->setRefresh(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->d:Lnet/easyconn/carman/im/protocol/http/request/room/Info;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->d:Lnet/easyconn/carman/im/protocol/http/response/room/InfoResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _roomLatestActiveUserList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->k:Lnet/easyconn/carman/im/protocol/http/request/room/LatestActiveUserList;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/LatestActiveUserList;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->k:Lnet/easyconn/carman/im/protocol/http/request/room/LatestActiveUserList;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->k:Lnet/easyconn/carman/im/protocol/http/response/room/LatestActiveUserListResp;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _roomList(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->f:Lnet/easyconn/carman/im/protocol/http/request/room/List;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->f:Lnet/easyconn/carman/im/protocol/http/response/room/ListResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _roomListNew(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->h:Lnet/easyconn/carman/im/protocol/http/request/room/ListNew;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->h:Lnet/easyconn/carman/im/protocol/http/response/room/ListNewResp;

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object p6, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p6, p6, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p6, p6, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p6, p6, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p6, p6, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->i:Lnet/easyconn/carman/im/protocol/http/request/room/UserList;

    invoke-virtual {p6, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->setRoomId(Ljava/lang/String;)V

    iget-object p6, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p6, p6, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p6, p6, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p6, p6, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p6, p6, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->i:Lnet/easyconn/carman/im/protocol/http/request/room/UserList;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IStore;->isHideAbroad(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p6, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->setHideAbroad(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->i:Lnet/easyconn/carman/im/protocol/http/request/room/UserList;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->setPage(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->i:Lnet/easyconn/carman/im/protocol/http/request/room/UserList;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->setSize(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->i:Lnet/easyconn/carman/im/protocol/http/request/room/UserList;

    invoke-virtual {p1, p5}, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->setTryAgainRequest(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->i:Lnet/easyconn/carman/im/protocol/http/request/room/UserList;

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/im/protocol/http/request/room/UserList;->setStruct(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->i:Lnet/easyconn/carman/im/protocol/http/request/room/UserList;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->i:Lnet/easyconn/carman/im/protocol/http/response/room/UserListResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _searchUser(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$User;->b:Lnet/easyconn/carman/im/protocol/http/request/user/Search;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->b:Lnet/easyconn/carman/im/protocol/http/request/user/Search;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->setKeyword(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->b:Lnet/easyconn/carman/im/protocol/http/request/user/Search;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->setPage(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->b:Lnet/easyconn/carman/im/protocol/http/request/user/Search;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->setSize(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$User;->b:Lnet/easyconn/carman/im/protocol/http/request/user/Search;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$User;->b:Lnet/easyconn/carman/im/protocol/http/response/user/SearchResp;

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _setAliasName(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request;->d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/AliasName;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/AliasName;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/AliasName;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/AliasName;->setAliasName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->d:Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$UserRoomSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_room_setting/AliasName;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->d:Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$UserRoomSetting;->a:Lnet/easyconn/carman/im/protocol/http/response/user_room_setting/AliasNameResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _setGAllowToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GAllowToBeInvitedByStranger;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/request/user_setting/GAllowToBeInvitedByStranger;->setGAllowToBeInvitedByStranger(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GAllowToBeInvitedByStranger;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->c:Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;->b:Lnet/easyconn/carman/im/protocol/http/response/user_setting/GAllowToBeInvitedByStrangerResp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _setGRefuseToBeInvitedByStranger(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GAllowToBeInvitedByStranger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/request/user_setting/GAllowToBeInvitedByStranger;->setGAllowToBeInvitedByStranger(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GAllowToBeInvitedByStranger;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->c:Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;->b:Lnet/easyconn/carman/im/protocol/http/response/user_setting/GAllowToBeInvitedByStrangerResp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _setNotice(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->r:Lnet/easyconn/carman/im/protocol/http/request/room/SetNotice;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/im/protocol/http/request/room/SetNotice;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->r:Lnet/easyconn/carman/im/protocol/http/request/room/SetNotice;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room/SetNotice;->setContent(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->r:Lnet/easyconn/carman/im/protocol/http/request/room/SetNotice;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->r:Lnet/easyconn/carman/im/protocol/http/response/room/SetNoticeResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Request;->b:Lnet/easyconn/carman/im/protocol/socket/request/Text;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/Text;->setMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Request;->b:Lnet/easyconn/carman/im/protocol/socket/request/Text;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Response;->b:Lnet/easyconn/carman/im/protocol/socket/response/TextResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V

    invoke-super {p0, p1}, Lnet/easyconn/carman/im/IImPresenter;->_text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public _userCanInviteUserList(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$User;->c:Lnet/easyconn/carman/im/protocol/http/request/user/CanInviteUserList;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/user/CanInviteUserList;->setQueryRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->c:Lnet/easyconn/carman/im/protocol/http/request/user/CanInviteUserList;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/user/CanInviteUserList;->setCurrentRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$User;->c:Lnet/easyconn/carman/im/protocol/http/request/user/CanInviteUserList;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$User;->c:Lnet/easyconn/carman/im/protocol/http/response/user/CanInviteUserListResp;

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _userFollow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->a:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserFollow;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserFollow;->setFromId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->a:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserFollow;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserFollow;->setToId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->a:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserFollow;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$User;->d:Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->e:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserFollowResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public _userInfo(Ljava/lang/String;Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$User;->a:Lnet/easyconn/carman/im/protocol/http/request/user/Info;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/user/Info;->setUserId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->a:Lnet/easyconn/carman/im/protocol/http/request/user/Info;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/user/Info;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->a:Lnet/easyconn/carman/im/protocol/http/request/user/Info;

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/im/protocol/http/request/user/Info;->setRequestSpeakingInfo(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->a:Lnet/easyconn/carman/im/protocol/http/request/user/Info;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/user/Info;->setStruct(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$User;->a:Lnet/easyconn/carman/im/protocol/http/request/user/Info;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$User;->a:Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;

    invoke-virtual {p2, p1, p5}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method

.method public _userUnFollow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->b:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;->setFromId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->b:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;->setToId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->b:Lnet/easyconn/carman/im/Factory$Http$Request$User;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$User;->d:Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$User$Follow;->b:Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->b:Lnet/easyconn/carman/im/Factory$Http$Response$User;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$User;->d:Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$User$Follow;->f:Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method a()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    const-string v1, "IM-Presenter"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/socket/client/Socket;->off()Lio/socket/emitter/Emitter;

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    invoke-virtual {v0}, Lio/socket/client/Socket;->disconnect()Lio/socket/client/Socket;

    const-string v0, "Disconnect Socket Before Http Join Room"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->getLastRoomId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "autoHttpJoin()->>>>roomId:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isAutoJoin:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/im/IImPresenter;->g:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lnet/easyconn/carman/im/IImPresenter;->g:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/im/IStore;->b(Z)V

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Clear currentRoom(%s) Before Http Join Room"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->c:Lnet/easyconn/carman/im/protocol/http/request/room/Join;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/room/Join;->setRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->c:Lnet/easyconn/carman/im/protocol/http/request/room/Join;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/im/protocol/http/request/room/Join;->setJoinType(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->c:Lnet/easyconn/carman/im/protocol/http/request/room/Join;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->c:Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->f:Lnet/easyconn/carman/im/protocol/http/request/room/List;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->f:Lnet/easyconn/carman/im/protocol/http/response/room/ListResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->g()V

    return-void
.end method

.method b()V
    .locals 6

    const-string v0, "IM-Presenter"

    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->c()Landroid/net/ConnectivityManager;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->c()Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/IStore;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lio/socket/client/Socket;->off()Lio/socket/emitter/Emitter;

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    invoke-virtual {v2}, Lio/socket/client/Socket;->disconnect()Lio/socket/client/Socket;

    :cond_3
    new-instance v2, Lio/socket/client/IO$Options;

    invoke-direct {v2}, Lio/socket/client/IO$Options;-><init>()V

    const-wide/16 v3, 0x1388

    iput-wide v3, v2, Lio/socket/client/IO$Options;->timeout:J

    invoke-static {v1, v2}, Lio/socket/client/IO;->socket(Ljava/lang/String;Lio/socket/client/IO$Options;)Lio/socket/client/Socket;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lnet/easyconn/carman/im/ImNewPresenter;->m:Lio/socket/emitter/Emitter$Listener;

    const-string v4, "connect_error"

    invoke-virtual {v2, v4, v3}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v3, p0, Lnet/easyconn/carman/im/ImNewPresenter;->n:Lio/socket/emitter/Emitter$Listener;

    const-string v4, "connect"

    invoke-virtual {v2, v4, v3}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v3, p0, Lnet/easyconn/carman/im/ImNewPresenter;->o:Lio/socket/emitter/Emitter$Listener;

    const-string v4, "disconnect"

    invoke-virtual {v2, v4, v3}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    invoke-virtual {v2}, Lio/socket/client/Socket;->connect()Lio/socket/client/Socket;

    iget-object v2, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const/16 v3, 0x104

    .line 1
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    const-wide/16 v4, 0x2710

    invoke-virtual {v2, v3, v4, v5}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Socket start connecting ----->>>>>>>>>>>>>>>>>>>>>>>> address:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WebSocket URISyntaxException address:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public cancelSilenceUser(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->setActionRemove()V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->setUserId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->setTime(F)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->e:Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public getSocket()Lio/socket/client/Socket;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    return-object v0
.end method

.method public location(DDLjava/lang/String;DF)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3, p4}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->setLocation(DD)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->isReportLocation()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p4

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    new-instance p2, Lnet/easyconn/carman/im/ImNewPresenter$8;

    move-object p3, p0

    invoke-direct/range {p2 .. p8}, Lnet/easyconn/carman/im/ImNewPresenter$8;-><init>(Lnet/easyconn/carman/im/ImNewPresenter;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;DF)V

    const-wide/16 p3, 0x3e8

    invoke-virtual {p1, p2, p3, p4}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "IM-Presenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/ImNewPresenter;->a()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Request;->c:Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->clearMessage()V

    invoke-direct {p0}, Lnet/easyconn/carman/im/ImNewPresenter;->e()V

    invoke-direct {p0}, Lnet/easyconn/carman/im/ImNewPresenter;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    return-void
.end method

.method public onHttpChannelInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onChannelInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;Z)V

    return-void
.end method

.method public onHttpChannelJoinResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IChannel;I)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p2}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/bean/IRoom;Lnet/easyconn/carman/im/bean/WsConnParams;)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1, p3, p4}, Lnet/easyconn/carman/im/ImService$ImCallback;->onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V

    return-void
.end method

.method public onHttpImageUploadResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->imageUploadResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    return-void
.end method

.method public onHttpPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    return-void
.end method

.method public onHttpPrivateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/RoomListInfo;)V
    .locals 4

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getPublicRooms()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getPrivateRooms()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/im/IStore;->a(Ljava/util/List;Ljava/util/List;Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->isGMute()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/IStore;->a(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->isCanInvited()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/IStore;->d(Z)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getPrivateRooms()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getPrivateRooms()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/im/ImService$ImCallback;->privateRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    return-void
.end method

.method public onHttpPublicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/RoomListInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IChannel;",
            ">;",
            "Lnet/easyconn/carman/im/bean/RoomListInfo;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p3}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getPublicRooms()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getPrivateRooms()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/im/IStore;->a(Ljava/util/List;Ljava/util/List;Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p3}, Lnet/easyconn/carman/im/bean/RoomListInfo;->isGMute()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/IStore;->a(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p3}, Lnet/easyconn/carman/im/bean/RoomListInfo;->isCanInvited()Z

    move-result p3

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/im/IStore;->d(Z)V

    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->publicRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    return-void
.end method

.method public onHttpRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;ILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p3, p2}, Lnet/easyconn/carman/im/IStore;->a(Lnet/easyconn/carman/im/bean/IRoom;I)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onRefreshRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onHttpRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onRoomAroundResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoomAroundInfo;)V

    return-void
.end method

.method public onHttpRoomCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget p2, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 p3, -0x18

    if-eq p2, p3, :cond_1

    const/16 p3, -0x15

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/common/R$string;->invite_user_refuse_select_group:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method public onHttpRoomCreateOfflineWithUsersResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    sget v0, Lnet/easyconn/carman/common/R$string;->select_group_success:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(I)V

    return-void

    :cond_0
    iget v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 v1, -0x18

    if-eq v0, v1, :cond_2

    const/16 v1, -0x15

    if-eq v0, v1, :cond_2

    const/16 v1, -0xa

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->invite_user_room_max:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->invite_user_refuse_private_chat:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    :goto_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method public onHttpRoomCreateResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p2}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/bean/IRoom;Lnet/easyconn/carman/im/bean/WsConnParams;)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onCreateRoom(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onHttpRoomInfoResp(Lnet/easyconn/carman/im/bean/IResult;IZLnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p4, p2}, Lnet/easyconn/carman/im/IStore;->a(Lnet/easyconn/carman/im/bean/IRoom;I)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1, p4, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onRoomInfo(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Z)V

    return-void
.end method

.method public onHttpRoomInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IFailureGroup;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/im/ImService$ImCallback;->onInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p0, v2, p3, p3, p2}, Lnet/easyconn/carman/im/ImNewPresenter;->_roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getMaxSize()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/im/ImNewPresenter;->_roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public onHttpRoomJoinResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/WsConnParams;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p2}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/bean/IRoom;Lnet/easyconn/carman/im/bean/WsConnParams;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-eq p4, p2, :cond_1

    const/4 p2, 0x3

    if-eq p4, p2, :cond_1

    const/4 p2, 0x4

    if-ne p4, p2, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/bean/IResult;)V

    :cond_2
    const/4 p2, 0x1

    if-eq p4, p2, :cond_3

    iget p2, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 v0, -0x7d4

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/AutoConnectHandler;->b()V

    :cond_3
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1, p3, p4}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V

    return-void
.end method

.method public onHttpRoomLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/ImService$ImCallback;->onLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public onHttpRoomLeaveResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/IStore;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/im/ImNewPresenter;->d()V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v1, p1, v0, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onLeaveRoom(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHttpRoomListNewResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onRoomListNewResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    return-void
.end method

.method public onHttpRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/RoomListInfo;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onHttpRoomListResp:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IM-Presenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getPublicRooms()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getPrivateRooms()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getShareTemplate()Lnet/easyconn/carman/im/bean/ShareTemplate;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/im/IStore;->a(Ljava/util/List;Ljava/util/List;Lnet/easyconn/carman/im/bean/ShareTemplate;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->isGMute()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/IStore;->a(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->isCanInvited()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/IStore;->d(Z)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/IStore;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onRoomListInfo(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->r:Landroid/os/Handler;

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/RoomListInfo;->getRefreshRoomListRate()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    move-wide p1, v0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter;->r:Landroid/os/Handler;

    iget-object v3, p0, Lnet/easyconn/carman/im/ImNewPresenter;->s:Ljava/lang/Runnable;

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    const-wide/16 p1, 0x1388

    :cond_2
    invoke-virtual {v2, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public onHttpRoomManagementCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const-string v1, "\u53d6\u6d88\u7981\u8a00\u6210\u529f"

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 v1, -0xf

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const-string v1, "\u6743\u9650\u4e0d\u591f\uff0c\u64cd\u4f5c\u5931\u8d25"

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/ImService$ImCallback;->onCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public onHttpRoomManagementKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3, p3, v1}, Lnet/easyconn/carman/im/ImNewPresenter;->_roomInfo(Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getMaxSize()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/im/ImNewPresenter;->_roomUserList(Ljava/lang/String;IIIZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public onHttpRoomManagementSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const-string v1, "\u7981\u8a00\u6210\u529f"

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/AutoConnectHandler;->toast(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 v1, -0xf

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const-string v1, "\u6743\u9650\u4e0d\u591f\uff0c\u64cd\u4f5c\u5931\u8d25"

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public onHttpRoomSetDestinationResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2, p3, p4, p5}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoom;

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onChangeRoomDestinationFinish(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method public onHttpRoomSetNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/im/IStore;->c(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IRoom;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHttpRoomSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2, p4, p3}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p4, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSetNoticeResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onHttpRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ZLnet/easyconn/carman/im/bean/UserListInfo;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->p:Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    iget-object v1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->p:Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/UserListInfo;->getMembers()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/UserListInfo;->getStruct()I

    move-result v3

    invoke-virtual {v2, p2, v3, v0}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;ILjava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->p:Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->p:Lnet/easyconn/carman/im/ImNewPresenter$TryAgainGetRoomUserListRunnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p2, v0, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object v0, v1

    :goto_0
    if-nez p3, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/UserListInfo;->getPagination()Lnet/easyconn/carman/im/bean/Pagination;

    move-result-object v1

    :goto_1
    invoke-virtual {p2, p1, v0, v1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V

    :cond_2
    return-void
.end method

.method public onHttpUserCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onCanInviteUserListResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;)V

    return-void
.end method

.method public onHttpUserFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->userFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    return-void
.end method

.method public onHttpUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILnet/easyconn/carman/im/bean/IUser;Z)V
    .locals 0

    if-eqz p5, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1, p2, p4}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1, p4}, Lnet/easyconn/carman/im/ImService$ImCallback;->onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onHttpUserRoomSettingAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSetAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHttpUserRoomSettingLocationSharingResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/im/IStore;->a(Ljava/lang/String;Z)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSelfOpenLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSelfCloseLocationShare(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    return-void
.end method

.method public onHttpUserSearchResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/UserSearchInfo;)V
    .locals 2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/UserSearchInfo;->getPagination()Lnet/easyconn/carman/im/bean/Pagination;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/UserSearchInfo;->getMembers()Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object p2, v0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v1, p1, v0, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSearchUserResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/Pagination;Ljava/util/List;)V

    return-void
.end method

.method public onHttpUserSettingGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/IStore;->d(Z)V

    :cond_0
    iget v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSetGAllowToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSetGRefuseToBeInvitedByStrangerResp(Lnet/easyconn/carman/im/bean/IResult;)V

    :cond_2
    return-void
.end method

.method public onHttpUserSettingGMuteResp(Lnet/easyconn/carman/im/bean/IResult;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/bean/IResult;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/IStore;->a(Z)V

    :cond_0
    iget v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onGMuteResp(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onGUnmuteResp(Lnet/easyconn/carman/im/bean/IResult;)V

    :cond_2
    return-void
.end method

.method public onHttpUserUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->userUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    return-void
.end method

.method public onJoinResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 3

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->h()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/im/IImPresenter;->g:Z

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->a:Lnet/easyconn/carman/im/protocol/socket/broadcast/TextBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/TextBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->a:Lnet/easyconn/carman/im/protocol/socket/broadcast/TextBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->b:Lnet/easyconn/carman/im/protocol/socket/broadcast/PicBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/PicBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->b:Lnet/easyconn/carman/im/protocol/socket/broadcast/PicBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->r:Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberStartSpeakBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberStartSpeakBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->r:Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberStartSpeakBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->c:Lnet/easyconn/carman/im/protocol/socket/broadcast/StartSpeakBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/StartSpeakBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->c:Lnet/easyconn/carman/im/protocol/socket/broadcast/StartSpeakBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->d:Lnet/easyconn/carman/im/protocol/socket/broadcast/SpeakingBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/SpeakingBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->d:Lnet/easyconn/carman/im/protocol/socket/broadcast/SpeakingBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->e:Lnet/easyconn/carman/im/protocol/socket/broadcast/StopSpeakBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/StopSpeakBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->e:Lnet/easyconn/carman/im/protocol/socket/broadcast/StopSpeakBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->q:Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberJoinBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberJoinBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->q:Lnet/easyconn/carman/im/protocol/socket/broadcast/v1/MemberJoinBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->f:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberLeaveBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberLeaveBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->f:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberLeaveBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->g:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOnlineBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOnlineBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->g:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOnlineBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->h:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOfflineBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOfflineBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->h:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberOfflineBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->i:Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomNameChangedBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomNameChangedBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->i:Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomNameChangedBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->j:Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomDestinationChangedBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomDestinationChangedBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->j:Lnet/easyconn/carman/im/protocol/socket/broadcast/RoomDestinationChangedBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->k:Lnet/easyconn/carman/im/protocol/socket/broadcast/LocationBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/LocationBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->k:Lnet/easyconn/carman/im/protocol/socket/broadcast/LocationBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->l:Lnet/easyconn/carman/im/protocol/socket/broadcast/CloseLocationSharingBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/CloseLocationSharingBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->l:Lnet/easyconn/carman/im/protocol/socket/broadcast/CloseLocationSharingBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->m:Lnet/easyconn/carman/im/protocol/socket/broadcast/OpenLocationSharingBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/OpenLocationSharingBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->m:Lnet/easyconn/carman/im/protocol/socket/broadcast/OpenLocationSharingBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->n:Lnet/easyconn/carman/im/protocol/socket/broadcast/UserAliasNameChangedBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/UserAliasNameChangedBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->n:Lnet/easyconn/carman/im/protocol/socket/broadcast/UserAliasNameChangedBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->o:Lnet/easyconn/carman/im/protocol/socket/broadcast/PublishNoticeBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/PublishNoticeBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->o:Lnet/easyconn/carman/im/protocol/socket/broadcast/PublishNoticeBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->p:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberKickedBcst;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberKickedBcst;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;->p:Lnet/easyconn/carman/im/protocol/socket/broadcast/MemberKickedBcst;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Notify;->a:Lnet/easyconn/carman/im/protocol/socket/notify/DisconnectNtf;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/notify/DisconnectNtf;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Notify;->a:Lnet/easyconn/carman/im/protocol/socket/notify/DisconnectNtf;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Notify;->b:Lnet/easyconn/carman/im/protocol/socket/notify/ReconnectNtf;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/notify/ReconnectNtf;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Notify;->b:Lnet/easyconn/carman/im/protocol/socket/notify/ReconnectNtf;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Notify;->c:Lnet/easyconn/carman/im/protocol/socket/notify/KickUserNtf;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/notify/KickUserNtf;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Notify;->c:Lnet/easyconn/carman/im/protocol/socket/notify/KickUserNtf;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Notify;->d:Lnet/easyconn/carman/im/protocol/socket/notify/StopSpeakNtf;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/notify/StopSpeakNtf;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Notify;->d:Lnet/easyconn/carman/im/protocol/socket/notify/StopSpeakNtf;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Notify;->e:Lnet/easyconn/carman/im/protocol/socket/notify/SilenceNtf;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/notify/SilenceNtf;->getEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Notify;->e:Lnet/easyconn/carman/im/protocol/socket/notify/SilenceNtf;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Response;->c:Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->getResponseEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Response;->c:Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Response;->e:Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;->getResponseEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Response;->e:Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Response;->d:Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;->getResponseEvent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Response;->d:Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;

    invoke-virtual {p1, v0, v1}, Lio/socket/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->f:Lnet/easyconn/carman/im/protocol/http/request/room/List;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->f:Lnet/easyconn/carman/im/protocol/http/response/room/ListResp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->v:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lio/socket/client/Socket;->off()Lio/socket/emitter/Emitter;

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->k:Lio/socket/client/Socket;

    invoke-virtual {v0}, Lio/socket/client/Socket;->disconnect()Lio/socket/client/Socket;

    iget p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Disconnect Socket With Socket Join Error code:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "IM-Presenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const/16 v0, 0x101

    .line 1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onLogout()V
    .locals 3

    const-string v0, "IM-Presenter"

    const-string v1, "loginOut()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/im/ImNewPresenter;->e()V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->g()V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->Empty:Lnet/easyconn/carman/im/bean/IResult;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/im/ImNewPresenter;->d()V

    return-void
.end method

.method public onMeFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUserFollow;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->meFollowUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    return-void
.end method

.method public onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberPicBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->convertLogJson()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "IM-Presenter"

    const-string v2, "onUiStartSpeak"

    const/4 v3, 0x4

    invoke-static {v3, v1, v2, v0}, Lnet/easyconn/carman/utils/LogUtil;->LOG_FORMAT_JSON(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/IStore;->c(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/im/ImNewPresenter;->_userInfo(Ljava/lang/String;Ljava/lang/String;IZLnet/easyconn/carman/im/IReadyImActionCallback;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object v0, v1, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberStartSpeakBcst(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/IStore;->a(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IStore;->a(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberTextBcst(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public onReqOwnerSpeakResp(Lnet/easyconn/carman/im/bean/IResult;III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/bean/IResult;III)V

    return-void
.end method

.method public onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;ILjava/util/UUID;II)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Request;->c:Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object p3, p3, Lnet/easyconn/carman/im/Factory$Socket$Request;->c:Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;

    invoke-virtual {p3}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->clearMessage()V

    invoke-virtual {p0, p1, p2, p4, p5}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/bean/IResult;III)V

    :cond_0
    return-void
.end method

.method public onSpeakingBcst(Ljava/lang/String;[BIDII)V
    .locals 0

    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/im/IStore;->f(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p3, p1, p2, p6, p7}, Lnet/easyconn/carman/im/ImService$ImCallback;->onMemberSpeaking(Ljava/lang/String;[BII)V

    return-void
.end method

.method public onStartSpeakBcst(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/IStore;->f(Ljava/lang/String;)V

    return-void
.end method

.method public onStopSpeakBcst(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->k()V

    return-void
.end method

.method public onStopSpeakResp(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->l()V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onStopSpeak(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method public onTalkieEnabled(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->clearLastRoomId()V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->getCurrentRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/im/ImNewPresenter;->_leaveRoom(Ljava/lang/String;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    :cond_0
    return-void
.end method

.method public onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/IStore;->a(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->b()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public reqOwnerSpeak(II)I
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/im/ImNewPresenter;->a(ZII)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->l:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->l:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/im/ImNewPresenter$7;

    invoke-direct {v2, p0, p1, p2}, Lnet/easyconn/carman/im/ImNewPresenter$7;-><init>(Lnet/easyconn/carman/im/ImNewPresenter;II)V

    const-wide/16 p1, 0x12c

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0

    :cond_0
    new-instance v1, Lnet/easyconn/carman/im/bean/IResult;

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/im/bean/IResult;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/bean/IResult;III)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/IImPresenter;->reportReqSpeakError(I)V

    return v0
.end method

.method public reqSpeak(II)I
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/im/ImNewPresenter;->a(ZII)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reqSpeak result = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "IM-Presenter"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->l:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->l:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/im/ImNewPresenter$6;

    invoke-direct {v2, p0, p1, p2}, Lnet/easyconn/carman/im/ImNewPresenter$6;-><init>(Lnet/easyconn/carman/im/ImNewPresenter;II)V

    const-wide/16 p1, 0x12c

    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_0
    new-instance v2, Lnet/easyconn/carman/im/bean/IResult;

    const-string v3, ""

    invoke-direct {v2, v1, v3}, Lnet/easyconn/carman/im/bean/IResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2, v0, p1, p2}, Lnet/easyconn/carman/im/IImPresenter;->a(Lnet/easyconn/carman/im/bean/IResult;III)V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/im/IImPresenter;->reportReqSpeakError(I)V

    return v1
.end method

.method public setHttpHeaderLocation(DD)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->setLocation(DD)V

    return-void
.end method

.method public setLocation(DD)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->setLocation(DD)V

    return-void
.end method

.method public silenceUser(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->setRoomId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->setActionAdd()V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->setUserId(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->setTime(F)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request;->e:Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Http$Request$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response;->e:Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Http$Response$RoomManagement;->b:Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    return-void
.end method

.method public speaking([BFJII)V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->z:Z

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Request;->d:Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->setAudio([B)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket$Request;->d:Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

    iget v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->x:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->x:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->setId(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket$Request;->d:Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->setMul(F)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket$Request;->d:Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

    invoke-virtual {p1, p3, p4}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->setVolume(J)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket$Request;->d:Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->setTime(J)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket$Request;->d:Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

    invoke-virtual {p1, p5}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->setFreq(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket$Request;->d:Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

    invoke-virtual {p1, p6}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->setChannel(I)V

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket$Request;->d:Lnet/easyconn/carman/im/protocol/socket/request/Speaking;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/socket/request/Speaking;->emit()V

    iget p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->x:I

    const p2, 0x3fffffff    # 1.9999999f

    rem-int/2addr p1, p2

    iput p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->x:I

    return-void
.end method

.method public stopSpeak(IZ)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->l:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->z:Z

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->j()V

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/ImService$ImCallback;->onPreStopSpeak()V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object p2, p1, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object p2, p2, Lnet/easyconn/carman/im/Factory$Socket$Request;->e:Lnet/easyconn/carman/im/protocol/socket/request/StopSpeak;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket$Response;->d:Lnet/easyconn/carman/im/protocol/socket/response/StopSpeakResp;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    sget-object p2, Lnet/easyconn/carman/im/bean/IResult;->Empty:Lnet/easyconn/carman/im/bean/IResult;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/ImService$ImCallback;->onStopSpeak(Lnet/easyconn/carman/im/bean/IResult;)V

    :goto_0
    iget-boolean p1, p0, Lnet/easyconn/carman/im/IImPresenter;->h:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->get()Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    iget-wide v2, p0, Lnet/easyconn/carman/im/IImPresenter;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lnet/easyconn/carman/im/IImPresenter;->getCurrentRoomId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->reportRequest(Landroid/content/Context;JJLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public timerRefreshRoomList(Z)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/im/ImNewPresenter;->e()V

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->q:Landroid/os/HandlerThread;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "SocketRefreshRoomList"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->q:Landroid/os/HandlerThread;

    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p1, v0}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->q:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->r:Landroid/os/Handler;

    if-nez p1, :cond_1

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->q:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter;->r:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    .line 2
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/im/ImNewPresenter;->e()V

    return-void
.end method
