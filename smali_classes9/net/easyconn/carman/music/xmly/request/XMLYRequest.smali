.class public abstract Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.super Ljava/lang/Object;
.source "XMLYRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/xmly/request/XMLYRequest$File;
    }
.end annotation


# static fields
.field public static final ACCESS_TOKEN:Ljava/lang/String; = "oauth2/v2/access_token"

.field public static final ALBUMS_TRACKS:Ljava/lang/String; = "/albums/%s/tracks"

.field public static final ALBUMS_TRACKS_ALBUM:Ljava/lang/String; = "album-categories/%s/albums"

.field public static final ALBUM_CATEGORY:Ljava/lang/String; = "/browse/album-categories"

.field public static final AREA_RADIOS:Ljava/lang/String; = "/browse/area-radios"

.field public static final AUTHORIZE:Ljava/lang/String; = "oauth2/v2/authorize"

.field public static final BOUGHT:Ljava/lang/String; = "/pay/get_bought_albums"

.field public static final DAILY_LISTEN:Ljava/lang/String; = "/one_key_listen/%s/tracks"

.field public static final FAVOURITE:Ljava/lang/String; = "/favourite/get-tracks-by-uid"

.field public static final FAVOURITE_ADD:Ljava/lang/String; = "/favourite/add"

.field public static final FAVOURITE_CANCEL:Ljava/lang/String; = "/favourite/cancel"

.field public static final GET_TOKEN_INFO:Ljava/lang/String; = "oauth2/get_token_info"

.field public static final LOCAL_RADIOS:Ljava/lang/String; = "/browse/local-radios"

.field public static final NETWORK_RADIOS:Ljava/lang/String; = "/browse/network-radios"

.field public static final PLAY_HISTORY:Ljava/lang/String; = "/play-history/get-albums-by-uid"

.field public static final PROFILE:Ljava/lang/String; = "profile"

.field public static final PROVINCE_RADIO_CODES:Ljava/lang/String; = "/radios/provinces"

.field public static final RECOMMENDATIONS:Ljava/lang/String; = "recommendations"

.field public static final REFRESH_TOKEN:Ljava/lang/String; = "/oauth2/refresh_token"

.field public static final SEARCH_ALBUMS:Ljava/lang/String; = "customized/search/albums"

.field public static final SEARCH_TRACKS:Ljava/lang/String; = "customized/search/tracks"

.field public static final SECURE_ACCESS_TOKEN:Ljava/lang/String; = "oauth2/secure_access_token"

.field public static final SUBSCRIBE:Ljava/lang/String; = "/subscribe/get_albums_by_uid"

.field public static final SUBSCRIBE_ADD:Ljava/lang/String; = "/subscribe/add"

.field public static final SUBSCRIBE_CANCEL:Ljava/lang/String; = "/subscribe/cancel"

.field public static final TRACKS_LAST:Ljava/lang/String; = "/tracks/track-last"

.field public static final TRACKS_PLAY_INFO:Ljava/lang/String; = "/tracks/%s/play-info"

.field public static final TRACK_INFOS:Ljava/lang/String; = "/tracks"

.field public static final UPLOAD_PLAY_HISTORY:Ljava/lang/String; = "/play-history"

.field public static final UPLOAD_PLAY_RECORDS:Ljava/lang/String; = "/play-records"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract file()Ljava/lang/String;
.end method

.method protected host()Ljava/lang/String;
    .locals 1

    const-string v0, "api.ximalaya.com/iot/openapi-smart-device-api"

    return-object v0
.end method

.method protected protocol()Ljava/lang/String;
    .locals 1

    const-string v0, "http"

    return-object v0
.end method

.method public url()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->protocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->host()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;->file()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-direct {v0, v1, v2, v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method
