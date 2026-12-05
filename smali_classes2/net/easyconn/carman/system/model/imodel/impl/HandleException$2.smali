.class Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;
.super Ljava/lang/Object;
.source "HandleException.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/HandleException;->onHandException(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableOnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/HandleException;

.field final synthetic val$code:Ljava/lang/Integer;

.field final synthetic val$request:Lnet/easyconn/carman/common/httpapi/request/BaseRequest;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/HandleException;Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/HandleException;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;->val$code:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;->val$request:Lnet/easyconn/carman/common/httpapi/request/BaseRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter<",
            "TT;>;)V"
        }
    .end annotation

    .line 60
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/BindThird;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;->val$code:Ljava/lang/Integer;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/BindThird;-><init>(Ljava/lang/Integer;)V

    .line 62
    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;->val$request:Lnet/easyconn/carman/common/httpapi/request/BaseRequest;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/BindThird;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 63
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/BindThird;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 79
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/BindThird;->post()V

    :cond_0
    return-void
.end method
