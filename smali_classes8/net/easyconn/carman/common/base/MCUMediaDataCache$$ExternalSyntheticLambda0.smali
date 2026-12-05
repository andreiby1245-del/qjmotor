.class public final synthetic Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/MCUMediaDataCache;

.field public final synthetic f$1:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/MCUMediaDataCache;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda0;->f$1:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda0;->f$1:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->lambda$setLockBitmap$0$net-easyconn-carman-common-base-MCUMediaDataCache(Ljava/io/ByteArrayOutputStream;)V

    return-void
.end method
