.class public Lcom/amap/api/navi/model/AMapExitDirectionInfo;
.super Ljava/lang/Object;
.source "AMapExitDirectionInfo.java"


# instance fields
.field private directionInfo:[Ljava/lang/String;

.field private exitNameInfo:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDirectionInfo()[Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapExitDirectionInfo;->directionInfo:[Ljava/lang/String;

    return-object v0
.end method

.method public getExitNameInfo()[Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapExitDirectionInfo;->exitNameInfo:[Ljava/lang/String;

    return-object v0
.end method

.method public setDirectionInfo([Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapExitDirectionInfo;->directionInfo:[Ljava/lang/String;

    return-void
.end method

.method public setExitNameInfo([Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapExitDirectionInfo;->exitNameInfo:[Ljava/lang/String;

    return-void
.end method
