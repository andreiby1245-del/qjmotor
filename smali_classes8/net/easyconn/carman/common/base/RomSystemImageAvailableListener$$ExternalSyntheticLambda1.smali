.class public final synthetic Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/media/projection/MediaProjection;I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/RomSystemImageAvailableListener;->lambda$requestPermission$0$net-easyconn-carman-common-base-RomSystemImageAvailableListener(Landroid/media/projection/MediaProjection;I)V

    return-void
.end method
