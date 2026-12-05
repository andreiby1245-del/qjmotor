.class Lnet/easyconn/carman/im/ImNewPresenter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$4;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$4;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$4;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->a:Lnet/easyconn/carman/im/Factory$Http$Request$Room;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$Room;->f:Lnet/easyconn/carman/im/protocol/http/request/room/List;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->a:Lnet/easyconn/carman/im/Factory$Http$Response$Room;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$Room;->f:Lnet/easyconn/carman/im/protocol/http/response/room/ListResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    :cond_0
    return-void
.end method
