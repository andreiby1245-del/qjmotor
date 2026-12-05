.class public final synthetic Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

.field public final synthetic f$1:Landroid/graphics/Rect;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Rect;

    iput-boolean p3, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;->f$2:Z

    iput-object p4, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;->f$3:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    iput-boolean p5, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;->f$1:Landroid/graphics/Rect;

    iget-boolean v2, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;->f$2:Z

    iget-object v3, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;->f$3:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    iget-boolean v4, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$$ExternalSyntheticLambda1;->f$4:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->lambda$onStartMirror$3$net-easyconn-carman-common-base-SplitMirrorManager(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    return-void
.end method
