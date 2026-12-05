.class public Lcom/autonavi/config/AMapBuildConfig;
.super Ljava/lang/Object;
.source "AMapBuildConfig.java"


# static fields
.field public static SO_FILENAME:Ljava/lang/String; = "AMapSDK_NAVI_v10_0_923"

.field public static isSoLoaded:Z = false

.field public static mOfflineDataFilePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 36
    const-class v0, Lcom/autonavi/config/AMapBuildConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method
