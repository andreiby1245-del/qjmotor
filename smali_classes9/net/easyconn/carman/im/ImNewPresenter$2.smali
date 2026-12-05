.class Lnet/easyconn/carman/im/ImNewPresenter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/ImNewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/ImNewPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/ImNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$2;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$2;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;)Lio/socket/client/Socket;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$2;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;)Lio/socket/client/Socket;

    move-result-object p1

    const-string v0, "connect"

    invoke-virtual {p1, v0, p0}, Lio/socket/client/Socket;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    :cond_0
    const-string p1, "Socket Connect Success ------>>>>>>>>>>>>>>>>>>>>>>>>"

    const-string v0, "IM-Presenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$2;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const/16 v1, 0x104

    .line 1
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$2;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    .line 3
    iget-object v1, p1, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/IStore;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "autoSocketJoin()->>token:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Request;->a:Lnet/easyconn/carman/im/protocol/socket/request/Join;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/protocol/socket/request/Join;->setToken(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, p1, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Request;->a:Lnet/easyconn/carman/im/protocol/socket/request/Join;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    iget-object p1, p1, Lnet/easyconn/carman/im/Factory$Socket$Response;->a:Lnet/easyconn/carman/im/protocol/socket/response/JoinResp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V

    :cond_1
    return-void
.end method
