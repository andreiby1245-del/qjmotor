.class public final Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQrPlan$1;
.super Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;
.source "EasyConnectUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->connectDeviceWithQrPlan(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;)V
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
        "com/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQrPlan$1",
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


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $planUri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQrPlan$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQrPlan$1;->$planUri:Landroid/net/Uri;

    .line 241
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectSuccess()V
    .locals 3

    .line 254
    const-string/jumbo v0, "\u4ebf\u8054\u8fde\u63a5onConnectSuccess"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 255
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQrPlan$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQrPlan$1;->$planUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/ec/EcManager;->planRoute(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ebf\u8054\u8fde\u63a5onError\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 244
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "\u5df2\u8fde\u63a5"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 245
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQrPlan$1;->$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQrPlan$1;->$planUri:Landroid/net/Uri;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/ec/EcManager;->planRoute(Landroid/app/Activity;Landroid/net/Uri;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFindDevice(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 250
    const-string/jumbo v0, "\u5f00\u59cb\u4ebf\u8054\u8fde\u63a5"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public showPairDialog()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
