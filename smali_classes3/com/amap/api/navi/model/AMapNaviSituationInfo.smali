.class public Lcom/amap/api/navi/model/AMapNaviSituationInfo;
.super Ljava/lang/Object;
.source "AMapNaviSituationInfo.java"


# static fields
.field public static final SITUATION_TYPE_ACCIDENT:I = 0x1

.field public static final SITUATION_TYPE_CLOSE:I = 0x3

.field public static final SITUATION_TYPE_CONSTRUCTION:I = 0x2

.field public static final SITUATION_TYPE_CONTROL:I = 0x4


# instance fields
.field private endLinkIndex:I

.field private endSegmentIndex:I

.field private label:I

.field private labelDesc:Ljava/lang/String;

.field private latLng:Lcom/amap/api/navi/model/NaviLatLng;

.field private startLinkIndex:I

.field private startSegmentIndex:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndLinkIndex()I
    .locals 1

    .line 170
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->endLinkIndex:I

    return v0
.end method

.method public getEndSegmentIndex()I
    .locals 1

    .line 151
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->endSegmentIndex:I

    return v0
.end method

.method public getLabel()I
    .locals 1

    .line 189
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->label:I

    return v0
.end method

.method public getLabelDesc()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->labelDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getLatLng()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->latLng:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getStartLinkIndex()I
    .locals 1

    .line 132
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->startLinkIndex:I

    return v0
.end method

.method public getStartSegmentIndex()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->startSegmentIndex:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->type:I

    return v0
.end method

.method public setEndLinkIndex(I)V
    .locals 0

    .line 180
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->endLinkIndex:I

    return-void
.end method

.method public setEndSegmentIndex(I)V
    .locals 0

    .line 161
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->endSegmentIndex:I

    return-void
.end method

.method public setLabel(I)V
    .locals 0

    .line 199
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->label:I

    return-void
.end method

.method public setLabelDesc(Ljava/lang/String;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->labelDesc:Ljava/lang/String;

    return-void
.end method

.method public setLatLng(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->latLng:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public setStartLinkIndex(I)V
    .locals 0

    .line 142
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->startLinkIndex:I

    return-void
.end method

.method public setStartSegmentIndex(I)V
    .locals 0

    .line 123
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->startSegmentIndex:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->type:I

    return-void
.end method
