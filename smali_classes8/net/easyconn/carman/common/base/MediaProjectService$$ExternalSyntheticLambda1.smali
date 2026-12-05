.class public final synthetic Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/MediaProjectService;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->lambda$releaseOldRVListen$0$net-easyconn-carman-common-base-MediaProjectService()V

    return-void
.end method
