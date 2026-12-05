.class public Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighwayPanelInfo"
.end annotation


# static fields
.field public static final AREA_TYPE_CHARGE_SERVICE:I = 0x7

.field public static final AREA_TYPE_CHARGE_STATION:I = 0x6

.field public static final AREA_TYPE_ENTRY:I = 0x2

.field public static final AREA_TYPE_EXIT:I = 0x3

.field public static final AREA_TYPE_FASTWAY_EXIT:I = 0x5

.field public static final AREA_TYPE_NORMAL_SERVICE:I = 0x4

.field public static final AREA_TYPE_TOLL_STATION:I = 0x1


# instance fields
.field private iconArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private remainDistStr:Ljava/lang/String;

.field private remainDistUnitKm:Ljava/lang/String;

.field private serviceAreaType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIconArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1288
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->iconArray:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1248
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRemainDistStr()Ljava/lang/String;
    .locals 1

    .line 1272
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->remainDistStr:Ljava/lang/String;

    return-object v0
.end method

.method public getRemainDistUnitKm()Ljava/lang/String;
    .locals 1

    .line 1280
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->remainDistUnitKm:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceAreaType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1264
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->serviceAreaType:Ljava/util/List;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1256
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->type:I

    return v0
.end method

.method public setIconArray(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1292
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->iconArray:Ljava/util/List;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1252
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setRemainDistStr(Ljava/lang/String;)V
    .locals 0

    .line 1276
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->remainDistStr:Ljava/lang/String;

    return-void
.end method

.method public setRemainDistUnitKm(Ljava/lang/String;)V
    .locals 0

    .line 1284
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->remainDistUnitKm:Ljava/lang/String;

    return-void
.end method

.method public setServiceAreaType(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1268
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->serviceAreaType:Ljava/util/List;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1260
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1297
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HighwayPanelInfo{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", serviceAreaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->serviceAreaType:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainDistStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->remainDistStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', remainDistUnitKm=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->remainDistUnitKm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iconArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$HighwayPanelInfo;->iconArray:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
