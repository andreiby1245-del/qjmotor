.class Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak$ReqSpeakHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ReqSpeakHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;

    if-eqz v0, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->a(Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;)Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->get()Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;->b(Lnet/easyconn/carman/im/protocol/socket/request/ReqSpeak;)Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;->getCurrentRoomId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Request timeout"

    invoke-virtual {v1, p1, v2, v0}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->report2Server(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
