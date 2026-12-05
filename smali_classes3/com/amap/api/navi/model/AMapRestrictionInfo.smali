.class public Lcom/amap/api/navi/model/AMapRestrictionInfo;
.super Ljava/lang/Object;
.source "AMapRestrictionInfo.java"


# instance fields
.field private cityCode:I

.field public cityCodes:[I

.field private descLen:I

.field public infoDetailList:[Lcom/autonavi/ae/route/RestrictionInfoDetail;

.field private restrictionDesc:Ljava/lang/String;

.field private restrictionTitle:Ljava/lang/String;

.field private tips:Ljava/lang/String;

.field private titleLen:I

.field private titleType:I


# direct methods
.method public constructor <init>(Lcom/autonavi/ae/route/RestrictionInfo;)V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 78
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/autonavi/ae/route/RestrictionInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->restrictionTitle:Ljava/lang/String;

    .line 80
    iget v0, p1, Lcom/autonavi/ae/route/RestrictionInfo;->titleType:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->titleType:I

    .line 81
    iget-object v0, p1, Lcom/autonavi/ae/route/RestrictionInfo;->tips:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->tips:Ljava/lang/String;

    .line 82
    iget v0, p1, Lcom/autonavi/ae/route/RestrictionInfo;->cityCode:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->cityCode:I

    .line 83
    iget-object v0, p1, Lcom/autonavi/ae/route/RestrictionInfo;->cityCodes:[I

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->cityCodes:[I

    .line 84
    iget-object p1, p1, Lcom/autonavi/ae/route/RestrictionInfo;->infoList:[Lcom/autonavi/ae/route/RestrictionInfoDetail;

    iput-object p1, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->infoDetailList:[Lcom/autonavi/ae/route/RestrictionInfoDetail;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getCityCode()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->cityCode:I

    return v0
.end method

.method public getCityCodes()[I
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->cityCodes:[I

    return-object v0
.end method

.method public getDescLen()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->descLen:I

    return v0
.end method

.method public getRestrictionDesc()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->restrictionDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getRestrictionTitle()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->restrictionTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleLen()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->titleLen:I

    return v0
.end method

.method public getTitleType()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/amap/api/navi/model/AMapRestrictionInfo;->titleType:I

    return v0
.end method
