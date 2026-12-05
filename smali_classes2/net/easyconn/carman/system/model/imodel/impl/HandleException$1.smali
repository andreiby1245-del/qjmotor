.class Lnet/easyconn/carman/system/model/imodel/impl/HandleException$1;
.super Ljava/lang/Object;
.source "HandleException.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/HandleException;->onHandException(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableOnSubscribe<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/HandleException;

.field final synthetic val$e:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/HandleException;Ljava/lang/Throwable;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$1;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/HandleException;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$1;->val$e:Ljava/lang/Throwable;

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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$1;->val$e:Ljava/lang/Throwable;

    instance-of v1, v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz v1, :cond_0

    .line 38
    check-cast v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    .line 39
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 42
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void

    .line 44
    :cond_0
    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
