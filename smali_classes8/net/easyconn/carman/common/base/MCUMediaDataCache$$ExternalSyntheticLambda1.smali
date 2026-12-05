.class public final synthetic Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/MCUMediaDataCache;

.field public final synthetic f$1:[B


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/MCUMediaDataCache;[B)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda1;->f$1:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda1;->f$1:[B

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->lambda$setImageData$1$net-easyconn-carman-common-base-MCUMediaDataCache([B)V

    return-void
.end method
