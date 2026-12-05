.class public final synthetic Lnet/easyconn/carman/BleProtocolManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/hud/protocol/inter/LogCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/BleProtocolManager$LogCallBack;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/BleProtocolManager$LogCallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/BleProtocolManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/BleProtocolManager$LogCallBack;

    return-void
.end method


# virtual methods
.method public final log(ILjava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/BleProtocolManager$LogCallBack;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/BleProtocolManager;->lambda$init$0(Lnet/easyconn/carman/BleProtocolManager$LogCallBack;ILjava/lang/String;)V

    return-void
.end method
