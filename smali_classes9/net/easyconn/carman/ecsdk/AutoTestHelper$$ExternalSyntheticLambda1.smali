.class public final synthetic Lnet/easyconn/carman/ecsdk/AutoTestHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

.field public final synthetic f$2:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnet/easyconn/carman/common/base/IMediaProjectionListener;Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/AutoTestHelper$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/AutoTestHelper$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    iput-object p3, p0, Lnet/easyconn/carman/ecsdk/AutoTestHelper$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/AutoTestHelper$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/AutoTestHelper$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/AutoTestHelper$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/ecsdk/AutoTestHelper;->$r8$lambda$tzBkzjBVHIYr-VLszcZhKPpCHw8(Ljava/lang/String;Lnet/easyconn/carman/common/base/IMediaProjectionListener;Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V

    return-void
.end method
