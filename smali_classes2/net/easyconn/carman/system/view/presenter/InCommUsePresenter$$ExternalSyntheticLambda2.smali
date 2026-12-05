.class public final synthetic Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    iput p2, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda2;->f$1:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    iget v1, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda2;->f$1:I

    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->lambda$editAddress$2$net-easyconn-carman-system-view-presenter-InCommUsePresenter(ILnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method
