.class public Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BNaviGuideInfo"
.end annotation


# instance fields
.field private distance:I

.field private isExitRoad:Z

.field private roadName:Ljava/lang/String;

.field private turnIcon:Landroid/graphics/Bitmap;

.field private turnIconName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 889
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 890
    iput-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->roadName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 891
    iput v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->distance:I

    .line 892
    iput-boolean v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->isExitRoad:Z

    .line 893
    iput-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->turnIcon:Landroid/graphics/Bitmap;

    .line 895
    iput-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->turnIconName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDistance()I
    .locals 1

    .line 906
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->distance:I

    return v0
.end method

.method public getRoadName()Ljava/lang/String;
    .locals 1

    .line 898
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->roadName:Ljava/lang/String;

    return-object v0
.end method

.method public getTurnIcon()Landroid/graphics/Bitmap;
    .locals 1

    .line 915
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->turnIcon:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getTurnIconName()Ljava/lang/String;
    .locals 1

    .line 923
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->turnIconName:Ljava/lang/String;

    return-object v0
.end method

.method public isExitRoad()Z
    .locals 1

    .line 931
    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->isExitRoad:Z

    return v0
.end method

.method public setDistance(I)V
    .locals 0

    .line 910
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->distance:I

    return-void
.end method

.method public setExitRoad(Z)V
    .locals 0

    .line 935
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->isExitRoad:Z

    return-void
.end method

.method public setRoadName(Ljava/lang/String;)V
    .locals 0

    .line 902
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->roadName:Ljava/lang/String;

    return-void
.end method

.method public setTurnIcon(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 919
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->turnIcon:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setTurnIconName(Ljava/lang/String;)V
    .locals 0

    .line 927
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->turnIconName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 939
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5230\u4e0b\u4e2a\u8def\u53e3\u8fdb\u5165\u2014\u2014"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u8fd8\u6709 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "m  iconName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->turnIconName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
