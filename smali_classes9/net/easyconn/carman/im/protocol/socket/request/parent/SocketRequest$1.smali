.class Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/IReadyImActionCallback;

.field final synthetic b:Lio/socket/client/Socket;

.field final synthetic c:Lorg/json/JSONObject;

.field final synthetic d:Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;->d:Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;

    iput-object p2, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;->a:Lnet/easyconn/carman/im/IReadyImActionCallback;

    iput-object p3, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;->b:Lio/socket/client/Socket;

    iput-object p4, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;->c:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;->d:Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;->a:Lnet/easyconn/carman/im/IReadyImActionCallback;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;->b:Lio/socket/client/Socket;

    iget-object v3, p0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$1;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/IReadyImActionCallback;Lio/socket/client/Socket;Lorg/json/JSONObject;)V

    return-void
.end method
