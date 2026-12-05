.class public Lcom/example/ipcamera/domain/FileDomain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x62733e8bf089080eL


# instance fields
.field public GPSPATH:Ljava/lang/String;

.field public LargeSize:J

.field public attr:I

.field public baseUrl:Ljava/lang/String;

.field public cameraType:Ljava/lang/String;

.field public createTime:Ljava/lang/String;

.field private downloadPath:Ljava/lang/String;

.field public duration:I

.field public endTime:Ljava/util/Calendar;

.field public fileTag:I

.field public fileType:I

.field public fpath:Ljava/lang/String;

.field public index:I

.field public isCheck:Z

.field public isDirectory:Z

.field public isDowloading:Z

.field public isDownloaded:Z

.field public isPicture:Z

.field public isTitle:Z

.field private mThumbnailUrl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public rtspTransport:Ljava/lang/String;

.field public rtspUrl:Ljava/lang/String;

.field public size:J

.field private smallname:Ljava/lang/String;

.field private smallpath:Ljava/lang/String;

.field public startTime:Ljava/util/Calendar;

.field public time:Ljava/lang/String;

.field public timeCode:J

.field public title:Ljava/lang/String;

.field public type:I

.field public upTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->smallpath:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->downloadPath:Ljava/lang/String;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    .line 17
    iput-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    .line 18
    iput-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->title:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->mThumbnailUrl:Ljava/lang/String;

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/example/ipcamera/domain/FileDomain;->index:I

    .line 41
    const-string v0, "0"

    iput-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->cameraType:Ljava/lang/String;

    .line 44
    iput-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isDowloading:Z

    .line 58
    iput-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isDirectory:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    .line 3
    iget-boolean v2, p0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    iget-boolean v3, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    iget-wide v4, p1, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    iget-boolean v3, p1, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/example/ipcamera/domain/FileDomain;->size:J

    iget-wide v4, p1, Lcom/example/ipcamera/domain/FileDomain;->size:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    .line 7
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    .line 8
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/ipcamera/domain/FileDomain;->smallpath:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/ipcamera/domain/FileDomain;->smallpath:Ljava/lang/String;

    .line 10
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/ipcamera/domain/FileDomain;->downloadPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/ipcamera/domain/FileDomain;->downloadPath:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/ipcamera/domain/FileDomain;->mThumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/ipcamera/domain/FileDomain;->mThumbnailUrl:Ljava/lang/String;

    .line 12
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/ipcamera/domain/FileDomain;->cameraType:Ljava/lang/String;

    iget-object p1, p1, Lcom/example/ipcamera/domain/FileDomain;->cameraType:Ljava/lang/String;

    .line 13
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getAttr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    return v0
.end method

.method public getCameraType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->cameraType:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->downloadPath:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->endTime:Ljava/util/Calendar;

    return-object v0
.end method

.method public getFileType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fileType:I

    return v0
.end method

.method public getFpath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/ipcamera/domain/FileDomain;->size:J

    return-wide v0
.end method

.method public getSmallname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->smallname:Ljava/lang/String;

    return-object v0
.end method

.method public getSmallpath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->smallpath:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->startTime:Ljava/util/Calendar;

    return-object v0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->mThumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    iget-object v3, p0, Lcom/example/ipcamera/domain/FileDomain;->smallpath:Ljava/lang/String;

    iget-object v4, p0, Lcom/example/ipcamera/domain/FileDomain;->downloadPath:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/example/ipcamera/domain/FileDomain;->mThumbnailUrl:Ljava/lang/String;

    iget-wide v7, p0, Lcom/example/ipcamera/domain/FileDomain;->size:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lcom/example/ipcamera/domain/FileDomain;->cameraType:Ljava/lang/String;

    iget-wide v9, p0, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v10, p0, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setAttr(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    return-void
.end method

.method public setCameraType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/FileDomain;->cameraType:Ljava/lang/String;

    return-void
.end method

.method public setDownloadPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/FileDomain;->downloadPath:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(Ljava/util/Calendar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/FileDomain;->endTime:Ljava/util/Calendar;

    return-void
.end method

.method public setFileType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/ipcamera/domain/FileDomain;->fileType:I

    return-void
.end method

.method public setFpath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/example/ipcamera/domain/FileDomain;->size:J

    return-void
.end method

.method public setSmallname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/FileDomain;->smallname:Ljava/lang/String;

    return-void
.end method

.method public setSmallpath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/FileDomain;->smallpath:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/util/Calendar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/FileDomain;->startTime:Ljava/util/Calendar;

    return-void
.end method

.method public setThumbnailUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/FileDomain;->mThumbnailUrl:Ljava/lang/String;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    return-void
.end method

.method public setTimeCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileDomain{attr="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", baseUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', smallname=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->smallname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', fpath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', smallpath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->smallpath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', downloadPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->downloadPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', upTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->upTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isPicture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isCheck:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mThumbnailUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->mThumbnailUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/example/ipcamera/domain/FileDomain;->size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", GPSPATH=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->GPSPATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', fileTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/example/ipcamera/domain/FileDomain;->fileTag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDownloaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isDownloaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", LargeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/example/ipcamera/domain/FileDomain;->LargeSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/example/ipcamera/domain/FileDomain;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/example/ipcamera/domain/FileDomain;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/example/ipcamera/domain/FileDomain;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cameraType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->cameraType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->startTime:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->endTime:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDowloading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isDowloading:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rtspUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->rtspUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', rtspTransport=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/example/ipcamera/domain/FileDomain;->rtspTransport:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isDirectory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/example/ipcamera/domain/FileDomain;->isDirectory:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/example/ipcamera/domain/FileDomain;->fileType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
