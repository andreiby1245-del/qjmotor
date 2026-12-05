.class public final synthetic Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

.field public final synthetic f$1:Lnet/easyconn/carman/common/base/SplitMirrorPosition;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda5;->f$1:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda5;->f$1:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->lambda$onSplitMirrorPositionChanged$5$net-easyconn-carman-common-base-SplitMirrorManager(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    return-void
.end method
