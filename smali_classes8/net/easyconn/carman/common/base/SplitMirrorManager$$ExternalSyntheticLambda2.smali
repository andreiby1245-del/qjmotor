.class public final synthetic Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    iput-boolean p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    iput-boolean p4, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    iget-boolean v3, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda2;->f$3:Z

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->lambda$onStopMirror$6$net-easyconn-carman-common-base-SplitMirrorManager(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    return-void
.end method
