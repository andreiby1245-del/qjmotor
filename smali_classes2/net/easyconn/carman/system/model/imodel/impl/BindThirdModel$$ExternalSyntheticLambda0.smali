.class public final synthetic Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

.field public final synthetic f$1:Ljava/lang/Integer;

.field public final synthetic f$2:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Integer;

    iget-object v2, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;->lambda$getHttpResponse$0$net-easyconn-carman-system-model-imodel-impl-BindThirdModel(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
