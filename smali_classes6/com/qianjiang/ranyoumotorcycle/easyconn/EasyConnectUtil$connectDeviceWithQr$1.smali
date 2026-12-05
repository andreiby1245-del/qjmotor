.class public final Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQr$1;
.super Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;
.source "EasyConnectUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->connectDeviceWithQr(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQr$1",
        "Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;",
        "onError",
        "",
        "p0",
        "",
        "p1",
        "",
        "onStart",
        "onConnectSuccess",
        "onFindDevice",
        "showPairDialog",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 289
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectSuccess()V
    .locals 1

    .line 297
    const-string/jumbo v0, "\u4ebf\u8054\u8fde\u63a5\u6210\u529f"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFindDevice(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public showPairDialog()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
