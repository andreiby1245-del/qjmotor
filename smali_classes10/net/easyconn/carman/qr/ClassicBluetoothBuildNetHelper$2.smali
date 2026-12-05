.class Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/SdpApManager$OnSdpStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$2;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public joinGroupSuccess()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$2;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;I)I

    const-string v0, "ClassicBluetoothBuildNetHelper"

    const-string v1, "onSdpSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateApFail(I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$2;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;I)I

    const-string p1, "ClassicBluetoothBuildNetHelper"

    const-string v0, "onSdpFail"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInteractGroup()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$2;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-static {v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->f(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$2;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-static {v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->f(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$2;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    invoke-static {v0}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->f(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;)I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$2;->a:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->c(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;I)I

    const-string v0, "ClassicBluetoothBuildNetHelper"

    const-string v1, "onInteractGroup"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
