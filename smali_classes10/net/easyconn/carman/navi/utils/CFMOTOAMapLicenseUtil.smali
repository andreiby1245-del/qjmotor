.class public Lnet/easyconn/carman/navi/utils/CFMOTOAMapLicenseUtil;
.super Ljava/lang/Object;
.source "CFMOTOAMapLicenseUtil.java"


# static fields
.field private static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "CFMOTOAMapLicenseUtil"

    :try_start_0
    const-string v1, "com.amap.apis.utils.core.license.LicenseManager"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "AMapSDK_NAVI_v10_0_923"

    .line 3
    :try_start_1
    sget-object v2, Lcom/autonavi/config/AMapBuildConfig;->SO_FILENAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.amap.api.col.3nsl."

    .line 4
    invoke-static {v1}, Lcom/amap/api/reflect/AMapReflectUtil;->setPackagePrefix(Ljava/lang/String;)V

    const-string v1, "hk"

    .line 5
    invoke-static {v1}, Lcom/amap/api/reflect/AMapReflectUtil;->setResourcesUtilClassName(Ljava/lang/String;)V

    const v1, 0x7f080158

    .line 6
    invoke-static {v1}, Lcom/amap/api/reflect/AMapReflectUtil;->setModelCrossRes(I)V

    const/4 v1, 0x1

    .line 7
    sput-boolean v1, Lnet/easyconn/carman/navi/utils/CFMOTOAMapLicenseUtil;->a:Z

    const-string v1, "support amap cfmoto package"

    .line 8
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    return-void

    :catch_0
    const-string v1, "not support new cfmoto moto navi"

    .line 11
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 2

    const-string v0, "CFMOTOAMapLicenseUtil"

    const-string v1, "init"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isCFAMap()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/easyconn/carman/navi/utils/CFMOTOAMapLicenseUtil;->a:Z

    return v0
.end method
