.class Lnet/easyconn/carman/im/ImNewPresenter$3;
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

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$3;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$3;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;)Lio/socket/client/Socket;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$3;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;)Lio/socket/client/Socket;

    move-result-object p1

    invoke-virtual {p1}, Lio/socket/client/Socket;->off()Lio/socket/emitter/Emitter;

    :cond_0
    const-string p1, "IM-Presenter"

    const-string v0, "Socket Disconnect ------>>>>>>>>>>>>>>>>>>>>>>>>"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$3;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->getMicrophoneState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$3;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/ImService$ImCallback;->onPreStopSpeak()V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$3;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/IStore;->b(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$3;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->mCallback:Lnet/easyconn/carman/im/ImService$ImCallback;

    sget-object v1, Lnet/easyconn/carman/im/bean/IResult;->Empty:Lnet/easyconn/carman/im/bean/IResult;

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/im/ImService$ImCallback;->onSelfOffline(Lnet/easyconn/carman/im/bean/IResult;Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$3;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const/16 v0, 0x104

    .line 1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$3;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->b()V

    return-void
.end method
