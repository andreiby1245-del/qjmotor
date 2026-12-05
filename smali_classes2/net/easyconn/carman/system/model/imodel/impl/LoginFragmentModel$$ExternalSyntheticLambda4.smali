.class public final synthetic Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->lambda$saveLoginResponseOnSdk$5(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
