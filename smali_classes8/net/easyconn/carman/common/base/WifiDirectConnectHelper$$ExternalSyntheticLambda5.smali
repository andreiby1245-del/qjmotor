.class public final synthetic Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lambda$onResume$1$net-easyconn-carman-common-base-WifiDirectConnectHelper(Landroid/content/Context;)V

    return-void
.end method
