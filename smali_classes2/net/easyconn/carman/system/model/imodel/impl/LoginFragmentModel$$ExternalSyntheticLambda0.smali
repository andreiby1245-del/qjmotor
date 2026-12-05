.class public final synthetic Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Lnet/easyconn/carman/bridge/SharePlatform;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/bridge/SharePlatform;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->lambda$onComplete$0(Ljava/util/Map;Lnet/easyconn/carman/bridge/SharePlatform;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
