.class public final synthetic Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ecsdk/DisplayService$2;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:I

.field public final synthetic f$4:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService$2;Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput p4, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;->f$3:I

    iput-object p5, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;->f$4:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;->f$3:I

    iget-object v4, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$$ExternalSyntheticLambda3;->f$4:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-static {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/ecsdk/DisplayService$2;->$r8$lambda$PnHXFOL2l5IMUBVsL2zcxz0J7jM(Lnet/easyconn/carman/ecsdk/DisplayService$2;Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void
.end method
