.class public Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;
.super Ljava/lang/Object;
.source "TrackBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/xmly/model/TrackBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayInfoBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
    }
.end annotation


# instance fields
.field private download_url:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

.field private play_128_aac:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

.field private play_24_aac:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

.field private play_24_m4a:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

.field private play_32:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

.field private play_64:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

.field private play_64_aac:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

.field private play_64_m4a:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

.field private play_amr:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getUrl(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getDownload_url()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->download_url:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-object v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_64_m4a:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    invoke-static {v0}, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->getUrl(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_24_m4a:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    invoke-static {v0}, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->getUrl(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    return-object v0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_64:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    invoke-static {v0}, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->getUrl(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    return-object v0

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_32:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    invoke-static {v0}, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->getUrl(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlay_128_aac()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_128_aac:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-object v0
.end method

.method public getPlay_24_aac()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_24_aac:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-object v0
.end method

.method public getPlay_24_m4a()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_24_m4a:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-object v0
.end method

.method public getPlay_32()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_32:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-object v0
.end method

.method public getPlay_64()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_64:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-object v0
.end method

.method public getPlay_64_aac()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_64_aac:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-object v0
.end method

.method public getPlay_64_m4a()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_64_m4a:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-object v0
.end method

.method public getPlay_amr()Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_amr:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-object v0
.end method

.method public setDownload_url(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->download_url:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-void
.end method

.method public setPlay_128_aac(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_128_aac:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-void
.end method

.method public setPlay_24_aac(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_24_aac:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-void
.end method

.method public setPlay_24_m4a(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_24_m4a:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-void
.end method

.method public setPlay_32(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_32:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-void
.end method

.method public setPlay_64(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_64:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-void
.end method

.method public setPlay_64_aac(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_64_aac:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-void
.end method

.method public setPlay_64_m4a(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_64_m4a:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-void
.end method

.method public setPlay_amr(Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean;->play_amr:Lnet/easyconn/carman/music/xmly/model/TrackBean$PlayInfoBean$PlayUrlInfo;

    return-void
.end method
