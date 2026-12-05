.class public final synthetic Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;

.field public final synthetic f$1:Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;->lambda$getUnBindThirdResponse$0$net-easyconn-carman-system-model-imodel-impl-UnBindThirdModel(Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
