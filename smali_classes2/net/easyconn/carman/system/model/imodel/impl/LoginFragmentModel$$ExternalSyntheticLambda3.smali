.class public final synthetic Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

.field public final synthetic f$1:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->lambda$getLoginResponseOnSdk$2$net-easyconn-carman-system-model-imodel-impl-LoginFragmentModel(Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
