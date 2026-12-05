.class public final synthetic Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

    iput-wide p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda1;->f$1:J

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

    iget-wide v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda1;->f$1:J

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;->lambda$getMessageCenterNumResponse$1$net-easyconn-carman-system-model-imodel-impl-MessageCenterModel(JLio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
