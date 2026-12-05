.class public Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;,
        Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;,
        Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadManagerHolder;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

.field private c:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

.field private d:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

.field private e:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->b:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->c:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->d:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->e:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;)Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->d:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->d:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    return-object p1
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadManagerHolder;->a()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->d:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a:I

    return-void
.end method

.method public getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->d:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    if-eqz v0, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->b:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    const-string v1, "RomDownLoadManager"

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "vmos_downloading_rom_key"

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getDownloadingRomInfo: vmos_downloading_rom_key ,jsonStr="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-class v2, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->b:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getSavedDownloadingRomInfo: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->b:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->b:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    return-object v0
.end method

.method public getRomUpdateInfo(ZFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRomUpdateInfo: force="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,mCheckTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RomDownLoadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getVmSdkVersionCode()F

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->d:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    if-nez v2, :cond_2

    if-nez p1, :cond_0

    iget p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a:I

    const/4 v2, 0x3

    if-ge p1, v2, :cond_2

    :cond_0
    new-instance p1, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;

    invoke-direct {p1, p0, p3}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;-><init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    iget p3, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a:I

    iget-object p3, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->e:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;

    if-eqz p3, :cond_1

    invoke-interface {p3, p2, v0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;->getRomInfo(FFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    return-void

    .line 1
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "getRomServerInfo: localRomVersionCode="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, " ,sdkVersion="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;

    invoke-direct {p3}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;-><init>()V

    const-string v1, "rom"

    invoke-virtual {p3, v1}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;->setActionName(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;->setVersionCode(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;->setSdkVersion(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;)V

    new-instance p2, Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;

    invoke-direct {p2}, Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;-><init>()V

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;->setBody(Ljava/lang/Object;)V

    new-instance p3, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;-><init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;->post()V

    return-void

    .line 2
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getRomUpdateInfo: mVmRomInfo="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->d:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->d:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method

.method public getSavedDownloadedRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->c:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    const-string v1, "RomDownLoadManager"

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "vmos_downloaded_rom_key"

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSavedDownloadedRomInfo: vmos_downloaded_rom_key ,jsonStr="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class v2, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->c:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getSavedDownloadedRomInfo: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->c:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->c:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    return-object v0
.end method

.method public saveDownloadedRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->c:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    if-ne v0, p1, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->c:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "vmos_downloaded_rom_key"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveDownloadedRomInfo: vmos_downloaded_rom_key ,jsonStr="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RomDownLoadManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public saveDownloadingRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    const-string v0, "vmos_downloading_rom_key"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->b:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->b:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveDownloadingRomInfo: vmos_downloading_rom_key ,jsonStr="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RomDownLoadManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRomDownLoadCallback(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->e:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRomDownLoadCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RomDownLoadManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
