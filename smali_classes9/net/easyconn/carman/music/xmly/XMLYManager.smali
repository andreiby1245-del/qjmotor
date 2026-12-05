.class public Lnet/easyconn/carman/music/xmly/XMLYManager;
.super Ljava/lang/Object;
.source "XMLYManager.java"


# static fields
.field private static sInstance:Lnet/easyconn/carman/music/xmly/XMLYManager;


# instance fields
.field private sManager:Lnet/easyconn/carman/music/xmly/IXMLYManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/music/xmly/XMLYManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/xmly/XMLYManager;->sInstance:Lnet/easyconn/carman/music/xmly/XMLYManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/music/xmly/XMLYManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/xmly/XMLYManager;->sInstance:Lnet/easyconn/carman/music/xmly/XMLYManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/xmly/XMLYManager;

    invoke-direct {v1}, Lnet/easyconn/carman/music/xmly/XMLYManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/music/xmly/XMLYManager;->sInstance:Lnet/easyconn/carman/music/xmly/XMLYManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/music/xmly/XMLYManager;->sInstance:Lnet/easyconn/carman/music/xmly/XMLYManager;

    return-object v0
.end method


# virtual methods
.method public GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYManager;->sManager:Lnet/easyconn/carman/music/xmly/IXMLYManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/xmly/IXMLYManager;->GET(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V

    :cond_0
    return-void
.end method

.method public POST(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/XMLYCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYManager;->sManager:Lnet/easyconn/carman/music/xmly/IXMLYManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/music/xmly/IXMLYManager;->POST(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V

    :cond_0
    return-void
.end method

.method public canPlay(Lnet/easyconn/carman/music/manager/MusicPlaying;Landroid/content/Context;)Z
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, "xmly"

    .line 1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbumByType(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "dailyListen"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    .line 6
    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->loggedIn(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getAuthInfo()Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYManager;->sManager:Lnet/easyconn/carman/music/xmly/IXMLYManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/xmly/IXMLYManager;->getAuthInfo()Lcom/ximalaya/ting/android/opensdk/auth/model/XmlyAuthInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLoginUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYManager;->sManager:Lnet/easyconn/carman/music/xmly/IXMLYManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/xmly/IXMLYManager;->getLoginUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYManager;->sManager:Lnet/easyconn/carman/music/xmly/IXMLYManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYManager;->sManager:Lnet/easyconn/carman/music/xmly/IXMLYManager;

    :cond_0
    return-void
.end method
