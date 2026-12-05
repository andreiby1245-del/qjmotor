.class public Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SuggestionInfo"
.end annotation


# instance fields
.field public address:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public distance:Ljava/lang/String;

.field public district:Ljava/lang/String;

.field public isSearchForResult:Z

.field public key:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public tag:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1036
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 980
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1

    .line 988
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    .line 996
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->district:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 972
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1004
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1012
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->longitude:D

    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1028
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1020
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public isSearchForResult()Z
    .locals 1

    .line 964
    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->isSearchForResult:Z

    return v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1040
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->address:Ljava/lang/String;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 984
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->city:Ljava/lang/String;

    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    .line 992
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->distance:Ljava/lang/String;

    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 1000
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->district:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 976
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->key:Ljava/lang/String;

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 1008
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 1016
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->longitude:D

    return-void
.end method

.method public setSearchForResult(Z)V
    .locals 0

    .line 968
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->isSearchForResult:Z

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1032
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->tag:Ljava/lang/String;

    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 1024
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->uid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 960
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SuggestionInfo{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', city=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', district=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->district:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->uid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', tag=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', address=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', distance=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->distance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isSearchForResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;->isSearchForResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
