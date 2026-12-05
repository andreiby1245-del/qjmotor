.class public final synthetic Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    iput p2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;->f$1:I

    iput p3, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    iget v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;->f$1:I

    iget v2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lambda$handleError$2$net-easyconn-carman-common-base-WifiDirectConnectHelper(IILnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void
.end method
