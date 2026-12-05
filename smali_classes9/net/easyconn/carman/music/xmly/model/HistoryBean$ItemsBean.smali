.class public Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;
.super Ljava/lang/Object;
.source "HistoryBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/xmly/model/HistoryBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;,
        Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$RadioBean;
    }
.end annotation


# instance fields
.field private album:Lnet/easyconn/carman/music/xmly/model/AlbumBean;

.field private content_type:I

.field private ended_at:J

.field private played_secs:D

.field private program:Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;

.field private radio:Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$RadioBean;

.field private started_at:J

.field private track:Lnet/easyconn/carman/music/xmly/model/TrackBean;

.field private uid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbum()Lnet/easyconn/carman/music/xmly/model/AlbumBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->album:Lnet/easyconn/carman/music/xmly/model/AlbumBean;

    return-object v0
.end method

.method public getContent_type()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->content_type:I

    return v0
.end method

.method public getEnded_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->ended_at:J

    return-wide v0
.end method

.method public getPlayed_secs()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->played_secs:D

    return-wide v0
.end method

.method public getProgram()Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->program:Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;

    return-object v0
.end method

.method public getRadio()Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$RadioBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->radio:Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$RadioBean;

    return-object v0
.end method

.method public getStarted_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->started_at:J

    return-wide v0
.end method

.method public getTrack()Lnet/easyconn/carman/music/xmly/model/TrackBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->track:Lnet/easyconn/carman/music/xmly/model/TrackBean;

    return-object v0
.end method

.method public getUid()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->uid:I

    return v0
.end method

.method public setAlbum(Lnet/easyconn/carman/music/xmly/model/AlbumBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->album:Lnet/easyconn/carman/music/xmly/model/AlbumBean;

    return-void
.end method

.method public setContent_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->content_type:I

    return-void
.end method

.method public setEnded_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->ended_at:J

    return-void
.end method

.method public setPlayed_secs(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->played_secs:D

    return-void
.end method

.method public setProgram(Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->program:Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$ProgramBean;

    return-void
.end method

.method public setRadio(Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$RadioBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->radio:Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean$RadioBean;

    return-void
.end method

.method public setStarted_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->started_at:J

    return-void
.end method

.method public setTrack(Lnet/easyconn/carman/music/xmly/model/TrackBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->track:Lnet/easyconn/carman/music/xmly/model/TrackBean;

    return-void
.end method

.method public setUid(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/HistoryBean$ItemsBean;->uid:I

    return-void
.end method
