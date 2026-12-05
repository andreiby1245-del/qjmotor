.class public Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;
.super Ljava/lang/Object;
.source "HistoryPlayRecord.java"


# instance fields
.field private album_id:I

.field private content_type:I

.field private ended_at:J

.field private played_secs:I

.field private started_at:J

.field private track_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    check-cast p1, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    .line 3
    iget v2, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->album_id:I

    iget v3, p1, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->album_id:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->track_id:I

    iget p1, p1, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->track_id:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getAlbum_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->album_id:I

    return v0
.end method

.method public getContent_type()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->content_type:I

    return v0
.end method

.method public getEnded_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->ended_at:J

    return-wide v0
.end method

.method public getPlayed_secs()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->played_secs:I

    return v0
.end method

.method public getStarted_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->started_at:J

    return-wide v0
.end method

.method public getTrack_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->track_id:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->album_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->track_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setAlbum_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->album_id:I

    return-void
.end method

.method public setContent_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->content_type:I

    return-void
.end method

.method public setEnded_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->ended_at:J

    return-void
.end method

.method public setPlayed_secs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->played_secs:I

    return-void
.end method

.method public setStarted_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->started_at:J

    return-void
.end method

.method public setTrack_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->track_id:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HistoryPlayRecord{content_type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->content_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", album_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->album_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", track_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->track_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", played_secs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->played_secs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", started_at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->started_at:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ended_at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->ended_at:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
