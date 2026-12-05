.class public final synthetic Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    iput-boolean p2, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener$$ExternalSyntheticLambda0;->f$2:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->lambda$releaseOnPXCDisconnected$2$net-easyconn-carman-common-base-PresentationImageAvailableListener(ZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method
