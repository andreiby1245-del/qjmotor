.class public final synthetic Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

    iput p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

    iget v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$$ExternalSyntheticLambda0;->f$1:I

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;->lambda$getMessageCenterResponse$0$net-easyconn-carman-system-model-imodel-impl-MessageCenterModel(ILio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
