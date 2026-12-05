.class Lnet/easyconn/carman/ec/EcManager$11;
.super Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$11;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {p0}, Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public usbConnectFail(ILjava/lang/String;)V
    .locals 0

    const-string p1, "EcManager"

    const-string p2, "usbConnectFail:"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager$11;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcManager;->g(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/ec/EcTrackStateCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager$11;->a:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcManager;->g(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/ec/EcTrackStateCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcTrackStateCallback;->b()V

    :cond_0
    return-void
.end method
