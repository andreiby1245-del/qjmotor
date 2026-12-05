.class public Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;
.super Ljava/lang/Object;
.source "MessageCenterModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/imodel/IMessageModel;


# static fields
.field public static final TAG:Ljava/lang/String; = "MessageCenterModel"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessageCenterNumResponse(J)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;",
            ">;"
        }
    .end annotation

    .line 88
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 89
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;J)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 123
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 124
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getMessageCenterResponse(I)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 45
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 77
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getMessageCenterNumResponse$1$net-easyconn-carman-system-model-imodel-impl-MessageCenterModel(JLio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 90
    invoke-interface {p3}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 91
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 92
    new-instance p1, Ljava/net/ConnectException;

    invoke-direct {p1}, Ljava/net/ConnectException;-><init>()V

    invoke-interface {p3, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 95
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;-><init>()V

    .line 96
    sget-object v1, Lnet/easyconn/carman/system/dao/MessageCenterConstant;->MESSAGE_CENTER_TYPE:[I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->setType([I)V

    .line 97
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->setLastNewsId(J)V

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string p2, "last_pull_message_time"

    const-wide/16 v1, 0x0

    invoke-static {p1, p2, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide p1

    .line 99
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/MessageCenterNotReadRequest;->setLastCheckTime(Ljava/lang/String;)V

    .line 100
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/MessageCenterNotReadlHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/MessageCenterNotReadlHttp;-><init>()V

    .line 101
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/api/MessageCenterNotReadlHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 102
    new-instance p2, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$2;

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$2;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/api/MessageCenterNotReadlHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 121
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/MessageCenterNotReadlHttp;->post()V

    :cond_1
    return-void
.end method

.method synthetic lambda$getMessageCenterResponse$0$net-easyconn-carman-system-model-imodel-impl-MessageCenterModel(ILio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 46
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 47
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    new-instance p1, Ljava/net/ConnectException;

    invoke-direct {p1}, Ljava/net/ConnectException;-><init>()V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 51
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;-><init>()V

    .line 52
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->setPage(I)V

    const/16 p1, 0x14

    .line 53
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->setSize(I)V

    .line 54
    sget-object p1, Lnet/easyconn/carman/system/dao/MessageCenterConstant;->MESSAGE_CENTER_TYPE:[I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/MessageCenterRequest;->setType([I)V

    .line 55
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/MessageCenterDetailHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/MessageCenterDetailHttp;-><init>()V

    .line 56
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/api/MessageCenterDetailHttp;->setBody(Ljava/lang/Object;)V

    .line 57
    new-instance v0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/api/MessageCenterDetailHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 73
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/MessageCenterDetailHttp;->post()V

    :cond_1
    return-void
.end method
