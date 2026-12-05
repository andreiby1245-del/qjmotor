.class public Lnet/easyconn/carman/music/data/model/TrackPlayRecord;
.super Ljava/lang/Object;
.source "TrackPlayRecord.java"


# instance fields
.field private duration:I

.field private play_type:I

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
.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->duration:I

    return v0
.end method

.method public getPlay_type()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->play_type:I

    return v0
.end method

.method public getPlayed_secs()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->played_secs:I

    return v0
.end method

.method public getStarted_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->started_at:J

    return-wide v0
.end method

.method public getTrack_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->track_id:I

    return v0
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->duration:I

    return-void
.end method

.method public setPlay_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->play_type:I

    return-void
.end method

.method public setPlayed_secs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->played_secs:I

    return-void
.end method

.method public setStarted_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->started_at:J

    return-void
.end method

.method public setTrack_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/TrackPlayRecord;->track_id:I

    return-void
.end method
