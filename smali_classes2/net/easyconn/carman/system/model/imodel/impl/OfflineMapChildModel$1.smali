.class Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel$1;
.super Ljava/lang/Object;
.source "OfflineMapChildModel.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel;->notifyByMain(II)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableOnSubscribe<",
        "Lnet/easyconn/carman/system/model/OfflineMapChildBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel;

.field final synthetic val$completeCode:I

.field final synthetic val$status:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel;II)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel$1;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel;

    iput p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel$1;->val$status:I

    iput p3, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel$1;->val$completeCode:I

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
            "Lnet/easyconn/carman/system/model/OfflineMapChildBean;",
            ">;)V"
        }
    .end annotation

    .line 30
    new-instance v0, Lnet/easyconn/carman/system/model/OfflineMapChildBean;

    invoke-direct {v0}, Lnet/easyconn/carman/system/model/OfflineMapChildBean;-><init>()V

    .line 31
    iget v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel$1;->val$status:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/OfflineMapChildBean;->setStatus(I)V

    .line 32
    iget v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel$1;->val$completeCode:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/OfflineMapChildBean;->setCompleteCode(I)V

    .line 33
    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 34
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method
