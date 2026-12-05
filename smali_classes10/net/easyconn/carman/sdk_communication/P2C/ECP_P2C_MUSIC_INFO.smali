.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_MUSIC_INFO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO$STATUS;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x202b0

.field public static final ECP_MUSIC_STATUS_PAUSED:I = 0x2

.field public static final ECP_MUSIC_STATUS_PENDING:I = 0x4

.field public static final ECP_MUSIC_STATUS_PLAYING:I = 0x1

.field public static final ECP_MUSIC_STATUS_PLAYING_BY_SPEECH:I = 0x5

.field public static final ECP_MUSIC_STATUS_STOPPED:I = 0x3

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_MUSIC_INFO"


# instance fields
.field private album:Ljava/lang/String;

.field private album_artist:Ljava/lang/String;

.field private artist:Ljava/lang/String;

.field private length:J

.field private mPlayStatus:I

.field private page:I

.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAlbum()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getAlbum_artist()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->album_artist:Ljava/lang/String;

    return-object v0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public getCMD()I
    .locals 1

    const v0, 0x202b0

    return v0
.end method

.method public getLength()J
    .locals 2

    .line 74
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->length:J

    return-wide v0
.end method

.method public getPage()I
    .locals 1

    .line 91
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->page:I

    return v0
.end method

.method public getPlayStatus()I
    .locals 1

    .line 87
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->mPlayStatus:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->title:Ljava/lang/String;

    return-object v0
.end method

.method protected preRequest()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 121
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 122
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->title:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "title"

    .line 123
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->artist:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "artist"

    .line 126
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->album:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "album"

    .line 129
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->album_artist:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "albumArtist"

    .line 132
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    :cond_3
    iget-wide v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->length:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_4

    const-string v3, "length"

    .line 135
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 137
    :cond_4
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->mPlayStatus:I

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->page:I

    const-string v2, "page"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->album:Ljava/lang/String;

    return-void
.end method

.method public setAlbum_artist(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->album_artist:Ljava/lang/String;

    return-void
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->artist:Ljava/lang/String;

    return-void
.end method

.method public setLength(J)V
    .locals 0

    .line 78
    iput-wide p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->length:J

    return-void
.end method

.method public setPage(I)V
    .locals 0

    .line 111
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->page:I

    return-void
.end method

.method public setPlayStats(I)V
    .locals 0

    .line 107
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->mPlayStatus:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 145
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "title"

    .line 147
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->title:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "artist"

    .line 148
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->artist:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "album"

    .line 149
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->album:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "albumArtist"

    .line 150
    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->album_artist:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "length"

    .line 151
    :try_start_4
    iget-wide v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->length:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "status"

    .line 152
    :try_start_5
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->mPlayStatus:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "page"

    .line 153
    :try_start_6
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->page:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 155
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 157
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
