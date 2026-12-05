.class public Lcom/amap/api/navi/model/AMapTrafficStatus;
.super Ljava/lang/Object;
.source "AMapTrafficStatus.java"


# instance fields
.field private linkIndex:I

.field private mFineStatus:I

.field private mLength:I

.field private mStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLength()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/amap/api/navi/model/AMapTrafficStatus;->mLength:I

    return v0
.end method

.method public getLinkIndex()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/amap/api/navi/model/AMapTrafficStatus;->linkIndex:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/amap/api/navi/model/AMapTrafficStatus;->mStatus:I

    return v0
.end method

.method public getTrafficFineStatus()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/amap/api/navi/model/AMapTrafficStatus;->mFineStatus:I

    return v0
.end method

.method public setLength(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/amap/api/navi/model/AMapTrafficStatus;->mLength:I

    return-void
.end method

.method public setLinkIndex(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/amap/api/navi/model/AMapTrafficStatus;->linkIndex:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/amap/api/navi/model/AMapTrafficStatus;->mStatus:I

    return-void
.end method

.method public setTrafficFineStatus(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/amap/api/navi/model/AMapTrafficStatus;->mFineStatus:I

    return-void
.end method
