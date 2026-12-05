.class Lnet/easyconn/carman/ble/BleParser$2;
.super Ljava/lang/Object;
.source "BleParser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/BleParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/BleParser;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleParser;)V
    .locals 0

    .line 524
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleParser$2;->this$0:Lnet/easyconn/carman/ble/BleParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 527
    const-string v0, "BleParser"

    const-string v1, "Runnable sendBuildNetResponse()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleParser$2;->this$0:Lnet/easyconn/carman/ble/BleParser;

    invoke-static {v0}, Lnet/easyconn/carman/ble/BleParser;->access$000(Lnet/easyconn/carman/ble/BleParser;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 529
    new-instance v0, Lnet/easyconn/carman/ble/model/PacketBuildNetResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/ble/model/PacketBuildNetResponse;-><init>()V

    return-void
.end method
