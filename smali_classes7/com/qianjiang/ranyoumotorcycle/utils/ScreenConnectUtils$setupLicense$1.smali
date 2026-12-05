.class public final Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils$setupLicense$1;
.super Ljava/lang/Object;
.source "ScreenConnectUtils.kt"

# interfaces
.implements Lcom/amap/apis/utils/core/license/LicenseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->setupLicense(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils$setupLicense$1",
        "Lcom/amap/apis/utils/core/license/LicenseListener;",
        "onLicenseAuthResult",
        "",
        "p0",
        "",
        "p1",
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
.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $screenWifiBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils$setupLicense$1;->$screenWifiBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils$setupLicense$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLicenseAuthResult(ILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 265
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6295\u5c4f\u7ed3\u675f\u9274\u6743,\u7ed3\u679c\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-eq p1, v1, :cond_1

    .line 267
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils$setupLicense$1;->$screenWifiBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;->getLicenseId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils$setupLicense$1;->$screenWifiBean:Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u9ad8\u5fb7\u5730\u56fe\u9274\u6743\u9519\u8bef\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, ",code="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, ",licenseId="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ",deviceId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    goto :goto_1

    .line 269
    :cond_1
    const-string p2, "\u9ad8\u5fb7\u5730\u56fe\u9274\u6743\u6210\u529f"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 271
    :goto_1
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils$setupLicense$1;->$callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_3

    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
