.class public Lnet/easyconn/carman/music/data/model/AudioAlbum;
.super Ljava/lang/Object;
.source "AudioAlbum.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private can_download:Ljava/lang/String;

.field private cover:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private include_track_count:I

.field private isCollected:Z

.field private isCurrAlbum:Z

.field private isOnlineSearchResult:Z

.field private is_actived:I

.field private is_authorized:Z

.field private is_collected:I

.field private is_collection:Z

.field private is_daily_listen:Z

.field private is_finished:I

.field private is_paid:Z

.field private is_sample:Z

.field private is_subscribe:Z

.field private large_cover:Ljava/lang/String;

.field private last_publish_date:Ljava/lang/String;

.field private last_update_track:Ljava/lang/String;

.field private listen_num:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private show_order:Ljava/lang/String;

.field private source:Ljava/lang/String;

.field private source_name:Ljava/lang/String;

.field private timeline:J

.field private total_episode:Ljava/lang/String;

.field private update_at:J

.field private updated_tracks_count:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/data/model/AudioAlbum$1;

    invoke-direct {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_daily_listen:Z

    .line 44
    iput-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collection:Z

    .line 70
    iput-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCollected:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_daily_listen:Z

    .line 74
    iput-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collection:Z

    .line 100
    iput-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCollected:Z

    .line 408
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->id:Ljava/lang/String;

    .line 409
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->name:Ljava/lang/String;

    .line 410
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->cover:Ljava/lang/String;

    .line 411
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->large_cover:Ljava/lang/String;

    .line 412
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->description:Ljava/lang/String;

    .line 413
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collected:I

    .line 414
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_actived:I

    .line 415
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->last_publish_date:Ljava/lang/String;

    .line 416
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCurrAlbum:Z

    .line 417
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->source:Ljava/lang/String;

    .line 418
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->source_name:Ljava/lang/String;

    .line 419
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->total_episode:Ljava/lang/String;

    .line 420
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->listen_num:Ljava/lang/String;

    .line 421
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isOnlineSearchResult:Z

    .line 422
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_daily_listen:Z

    .line 423
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    iput-boolean v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_subscribe:Z

    .line 424
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_finished:I

    .line 425
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->timeline:J

    .line 426
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->updated_tracks_count:I

    .line 427
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->update_at:J

    .line 428
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->include_track_count:I

    .line 429
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->last_update_track:Ljava/lang/String;

    .line 430
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    iput-boolean v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_authorized:Z

    .line 431
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v0

    :goto_5
    iput-boolean v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_paid:Z

    .line 432
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    move v1, v0

    :goto_6
    iput-boolean v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_sample:Z

    .line 433
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->can_download:Ljava/lang/String;

    .line 434
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->show_order:Ljava/lang/String;

    .line 435
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_7

    move v0, v2

    :cond_7
    iput-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCollected:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_daily_listen:Z

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collection:Z

    .line 30
    iput-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCollected:Z

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->id:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->name:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->cover:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->description:Ljava/lang/String;

    .line 37
    iput p5, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collected:I

    .line 38
    iput-object p6, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->last_publish_date:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p6

    move-object v6, p7

    .line 39
    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    iput-object p5, v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->source:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCan_download()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->can_download:Ljava/lang/String;

    return-object v0
.end method

.method public getCover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->cover:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getInclude_track_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->include_track_count:I

    return v0
.end method

.method public getIs_actived()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_actived:I

    return v0
.end method

.method public getIs_collected()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collected:I

    return v0
.end method

.method public getIs_finished()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_finished:I

    return v0
.end method

.method public getLarge_cover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->large_cover:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getLast_publish_date()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->last_publish_date:Ljava/lang/String;

    return-object v0
.end method

.method public getLast_update_track()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->last_update_track:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getListen_num()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->listen_num:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getShow_order()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->show_order:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->source:Ljava/lang/String;

    return-object v0
.end method

.method public getSource_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->source_name:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeline()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->timeline:J

    return-wide v0
.end method

.method public getTotal_episode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->total_episode:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdate_at()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->update_at:J

    return-wide v0
.end method

.method public getUpdated_tracks_count()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->updated_tracks_count:I

    return v0
.end method

.method public isCollected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCollected:Z

    return v0
.end method

.method public isCurrAlbum()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCurrAlbum:Z

    return v0
.end method

.method public isIs_authorized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_authorized:Z

    return v0
.end method

.method public isIs_paid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_paid:Z

    return v0
.end method

.method public isIs_sample()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_sample:Z

    return v0
.end method

.method public isOnlineSearchResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isOnlineSearchResult:Z

    return v0
.end method

.method public is_collection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collection:Z

    return v0
.end method

.method public is_special()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_daily_listen:Z

    return v0
.end method

.method public is_subscribe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_subscribe:Z

    return v0
.end method

.method public setCan_download(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->can_download:Ljava/lang/String;

    return-void
.end method

.method public setCollected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCollected:Z

    return-void
.end method

.method public setCover(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->cover:Ljava/lang/String;

    return-void
.end method

.method public setCurrAlbum(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCurrAlbum:Z

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->description:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->id:Ljava/lang/String;

    return-void
.end method

.method public setInclude_track_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->include_track_count:I

    return-void
.end method

.method public setIs_actived(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_actived:I

    return-void
.end method

.method public setIs_authorized(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_authorized:Z

    return-void
.end method

.method public setIs_collected(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collected:I

    return-void
.end method

.method public setIs_collection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collection:Z

    return-void
.end method

.method public setIs_daily_listen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_daily_listen:Z

    return-void
.end method

.method public setIs_finished(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_finished:I

    return-void
.end method

.method public setIs_paid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_paid:Z

    return-void
.end method

.method public setIs_sample(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_sample:Z

    return-void
.end method

.method public setIs_subscribe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_subscribe:Z

    return-void
.end method

.method public setLarge_cover(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->large_cover:Ljava/lang/String;

    return-void
.end method

.method public setLast_publish_date(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->last_publish_date:Ljava/lang/String;

    return-void
.end method

.method public setLast_update_track(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->last_update_track:Ljava/lang/String;

    return-void
.end method

.method public setListen_num(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->listen_num:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->name:Ljava/lang/String;

    return-void
.end method

.method public setOnlineSearchResult(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isOnlineSearchResult:Z

    return-void
.end method

.method public setShow_order(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->show_order:Ljava/lang/String;

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->source:Ljava/lang/String;

    return-void
.end method

.method public setSource_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->source_name:Ljava/lang/String;

    return-void
.end method

.method public setTimeline(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->timeline:J

    return-void
.end method

.method public setTotal_episode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->total_episode:Ljava/lang/String;

    return-void
.end method

.method public setUpdate_at(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->update_at:J

    return-void
.end method

.method public setUpdated_tracks_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->updated_tracks_count:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->cover:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->large_cover:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_collected:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_actived:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->last_publish_date:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-boolean p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCurrAlbum:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 10
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->source:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->source_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->total_episode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->listen_num:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget-boolean p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isOnlineSearchResult:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 15
    iget-boolean p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_daily_listen:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 16
    iget-boolean p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_subscribe:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 17
    iget p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_finished:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    iget-wide v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->timeline:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    iget p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->updated_tracks_count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    iget-wide v0, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->update_at:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 21
    iget p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->include_track_count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->last_update_track:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    iget-boolean p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_authorized:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    iget-boolean p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_paid:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    iget-boolean p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->is_sample:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 26
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->can_download:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    iget-object p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->show_order:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    iget-boolean p2, p0, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isCollected:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
