.class public Lnet/easyconn/carman/music/model/QQMusicHomeModel;
.super Ljava/lang/Object;
.source "QQMusicHomeModel.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;,
        Lnet/easyconn/carman/music/model/QQMusicHomeModel$ViewHolder;,
        Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;
    }
.end annotation


# static fields
.field public static final INDEX_FOLDER:I = 0x0

.field public static final INDEX_MYCREATE:I = 0x1

.field public static final INDEX_RADIO_FIRST:I = 0x4

.field public static final INDEX_RADIO_NEXT:I = 0x5

.field public static final INDEX_RANK:I = 0x3

.field public static final INDEX_SEARCH:I = 0x2

.field public static final ITEM_SIZE:I = 0x6

.field public static final MY_FOLDER_ID:Ljava/lang/String; = "MY_FOLDER"

.field public static final ONLINE_RADIO_ID:Ljava/lang/String; = "ONLINE_RADIO"

.field private static final ROOT_PID:Ljava/lang/String; = "-1"

.field private static final TAG:Ljava/lang/String; = "QQMusicHomeModel"


# instance fields
.field private final iView:Lnet/easyconn/carman/music/view/IQQMusicHomeView;

.field private final mContext:Landroid/content/Context;

.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicHomeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicHomeView;

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 5
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    .line 6
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    return-void
.end method


# virtual methods
.method public getList(Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-direct {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;-><init>()V

    const-string v1, ""

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setId(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setType(I)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setSongFolder(Z)V

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v2, v0, v1, p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getNormalList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    return v0
.end method

.method public isDiscovering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConnect()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mContext:Landroid/content/Context;

    const-string v1, "AUTOCONNECTQQMUSICSYNC"

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicHomeView;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IQQMusicHomeView;->onConnected()V

    return-void
.end method

.method public onConnectFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicHomeView;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IQQMusicHomeView;->onConnectFailed()V

    return-void
.end method

.method public onConnecting()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicHomeView;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IQQMusicHomeView;->onDiscovered()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->removeConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->removeStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    return-void
.end method

.method public onDisconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicHomeView;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IQQMusicHomeView;->onDisconnected()V

    return-void
.end method

.method public onPlayListChanged()V
    .locals 0

    return-void
.end method

.method public onPlayModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 0

    return-void
.end method

.method public onSongPlayError()V
    .locals 0

    return-void
.end method

.method public onStateChanged(I)V
    .locals 0

    return-void
.end method

.method public syncData()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->TAG:Ljava/lang/String;

    const-string v1, "syncData"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$string;->not_support_operation_unlock_screen:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showOwnActivityIfHidden()V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->onConnecting()V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isServiceConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->sayHi(Z)V

    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->bindService()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "bind service failed"

    .line 11
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->startReconnectTimer()V

    return-void

    :cond_2
    const-string v1, "bind service success"

    .line 14
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicHomeView;

    invoke-interface {v0}, Lnet/easyconn/carman/music/view/IQQMusicHomeView;->onConnected()V

    :cond_3
    return-void
.end method
