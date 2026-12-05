.class Lnet/easyconn/carman/im/ImNewPresenter$1;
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

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$1;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$1;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;)Lio/socket/client/Socket;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$1;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;)Lio/socket/client/Socket;

    move-result-object v0

    const-string v1, "connect_error"

    invoke-virtual {v0, v1, p0}, Lio/socket/client/Socket;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    :try_start_0
    instance-of v3, v2, Ljava/lang/Exception;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    const-string v3, "IM-Presenter"

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Socket Connect Error ------>>>>>>>>>>>>>>>>>>>>>>>> obj:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$1;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    const/16 v0, 0x104

    .line 1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$1;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/AutoConnectHandler;->b()V

    return-void
.end method
