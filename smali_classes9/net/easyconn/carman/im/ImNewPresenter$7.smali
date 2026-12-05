.class Lnet/easyconn/carman/im/ImNewPresenter$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/ImNewPresenter;->reqOwnerSpeak(II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lnet/easyconn/carman/im/ImNewPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/ImNewPresenter;II)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->c:Lnet/easyconn/carman/im/ImNewPresenter;

    iput p2, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->a:I

    iput p3, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->c:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->b:Lnet/easyconn/carman/im/IStore;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->isGMute()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->c:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;->setGMute(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->c:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request;->c:Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response;->c:Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/response/user_setting/GMuteResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->c:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Request;->g:Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;

    iget v1, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->a:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;->setType(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->c:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Request;->g:Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;

    iget v1, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->b:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;->setStyle(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$7;->c:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v1, v0, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v1, v1, Lnet/easyconn/carman/im/Factory$Socket$Request;->g:Lnet/easyconn/carman/im/protocol/socket/request/ReqOwnerSpeak;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    iget-object v0, v0, Lnet/easyconn/carman/im/Factory$Socket$Response;->e:Lnet/easyconn/carman/im/protocol/socket/response/ReqOwnerSpeakResp;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;->emit(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V

    return-void
.end method
