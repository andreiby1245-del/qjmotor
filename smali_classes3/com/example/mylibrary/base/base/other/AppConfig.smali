.class public final Lcom/example/mylibrary/base/base/other/AppConfig;
.super Ljava/lang/Object;
.source "AppConfig.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBuglyId()Ljava/lang/String;
    .locals 1

    .line 47
    const-string v0, ""

    return-object v0
.end method

.method public static getHostUrl()Ljava/lang/String;
    .locals 1

    .line 54
    const-string v0, "http://192.168.169.1:80/"

    return-object v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1

    .line 26
    const-string v0, "com.example.mylibrary"

    return-object v0
.end method

.method public static getVersionCode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getVersionName()Ljava/lang/String;
    .locals 1

    .line 33
    const-string v0, "1.0.0"

    return-object v0
.end method

.method public static isLogEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
