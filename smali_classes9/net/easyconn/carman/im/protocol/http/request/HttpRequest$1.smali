.class Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/Request;

.field final synthetic b:Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;

.field final synthetic c:Lnet/easyconn/carman/im/IReadyImActionCallback;

.field final synthetic d:Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;Lokhttp3/Request;Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$1;->d:Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;

    iput-object p2, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$1;->a:Lokhttp3/Request;

    iput-object p3, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$1;->b:Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;

    iput-object p4, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$1;->c:Lnet/easyconn/carman/im/IReadyImActionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$1;->d:Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$1;->a:Lokhttp3/Request;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$1;->b:Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;

    iget-object v3, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$1;->c:Lnet/easyconn/carman/im/IReadyImActionCallback;

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->a(Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;Lokhttp3/Request;Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void
.end method
