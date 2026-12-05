.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;
.super Lnet/easyconn/carman/speech/inter/TxzBusiness;
.source "TxzMusicTools.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpMusicPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;
    }
.end annotation


# static fields
.field private static final OPEN_AUDIO:Ljava/util/regex/Pattern;

.field private static final PLAY:Ljava/util/regex/Pattern;

.field private static final PLAY_NEXT:Ljava/util/regex/Pattern;

.field private static final PLAY_PAUSE:Ljava/util/regex/Pattern;

.field private static final PLAY_PRE:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "TxzMusicTools"


# instance fields
.field private actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

.field private bluetoothPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicBluetoothPlayer;

.field private connectMobilePlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicConnectMobilePlayer;

.field private defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

.field private downloadPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicDownloadPlayer;

.field private favorPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

.field private historyPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHistoryPlayer;

.field private hotPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHotPlayer;

.field private iPodPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicIPodPlayer;

.field private localPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicLocalPlayer;

.field private model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

.field private qqPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;

.field private subscribePlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

.field private txzAudioPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

.field private txzCommonPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;

.field private txzMusicCollectPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicCollectPlayer;

.field private txzNewsPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;

.field private txzRadioPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzRadioPlayer;

.field private txzVideoPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzVideoPlayer;

.field private usbPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicUSBPlayer;

.field private xmlyFavorPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

.field private xmlyPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicXMLYPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u6253\u5f00)?(\u7535\u53f0)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->OPEN_AUDIO:Ljava/util/regex/Pattern;

    const-string v0, "(((\u7ee7\u7eed)|(\u5f00\u59cb))\u64ad[\u653e\u6b4c]|(\u64ad\u653e\u7535\u53f0)|(\u6211\u8981\u64ad\u653e))|((\u7ee7\u7eed)?\u64ad\u653e\u6b4c\u66f2)|(\u6211\u8981\u64ad\u653e)|(\u64ad\u653e)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->PLAY:Ljava/util/regex/Pattern;

    const-string v0, "\u6211?\u60f3?\u8981?((\u64ad\u653e)|\u542c)?[\u4e0a\u524d]\u4e00[\u66f2\u9996\u4e2a\u652f]?(\u6b4c|\u6b4c\u66f2|\u97f3\u4e50)?"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->PLAY_PRE:Ljava/util/regex/Pattern;

    const-string v0, "\u6211?\u60f3?\u8981?((\u64ad\u653e)|\u542c)?[\u4e0b\u540e]\u4e00[\u66f2\u9996\u4e2a\u652f]?(\u6b4c|\u6b4c\u66f2|\u97f3\u4e50)?|(\u5207\u6b4c)|(\u6362\u9996\u6b4c)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->PLAY_NEXT:Ljava/util/regex/Pattern;

    const-string v0, "((\u6682\u505c)|(\u505c\u6b62))\u64ad[\u653e\u6b4c]|(\u6682\u505c\u97f3\u4e50)|(\u6211\u8981\u6682\u505c)|(\u6682\u505c\u64ad\u653e\u5e7f\u64ad)"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->PLAY_PAUSE:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/inter/TxzBusiness;-><init>()V

    return-void
.end method

.method public static createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;
    .locals 4

    const-string v0, "TxzMusicTools"

    const-string v1, "createDefaultDisableReason  reason "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;-><init>(ZZLjava/lang/String;)V

    return-object v0
.end method

.method public static createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;-><init>(ZZLjava/lang/String;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "createDisableReason   reason == "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TxzMusicTools"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createSilenceDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;-><init>(ZZLjava/lang/String;)V

    return-object v0
.end method

.method private isNeedSeeingSay()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-nez v1, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-nez v1, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-nez v1, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-nez v1, :cond_1

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private resetModel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioInfoList(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    return-void
.end method

.method public static supportQQMusic(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportQQMusic()Z

    move-result p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p0

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "supportQQMusic = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMusicTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method


# virtual methods
.method public cancelSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 2

    const-string v0, "TxzMusicTools"

    const-string v1, "cancelSearch  "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->cancelSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V

    return-void
.end method

.method public doAction(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/inter/TxzBusiness;->doAction(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doAction action = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMusicTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0xc

    if-eq p1, v0, :cond_4

    const/16 v0, 0x7a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_0

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->doCommonAction(I)V

    return-void

    .line 28
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 v0, 0x70

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return-void

    .line 29
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 31
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 33
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-nez p1, :cond_3

    .line 35
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 v0, 0x6f

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return-void

    .line 39
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    :cond_3
    return-void

    .line 40
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return-void
.end method

.method public doSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doSearch dataMediaSearchRequest = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMusicTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->doSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    move-result-object p1

    return-object p1
.end method

.method public doShowing(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doShowing()  object = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzMusicTools"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.txznet.media"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.txznet.ximalayaapp"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "com.txznet.global_cmd"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "com.txznet.select"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "com.txznet.qqmusicapp"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "ximalaya_home_page"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getDisableReason(IZ)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDisableReason action = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",inDialog = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TxzMusicTools"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 4
    invoke-static {p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->supportQQMusic(Landroid/content/Context;)Z

    move-result v1

    .line 5
    sget v2, Lnet/easyconn/carman/music/R$array;->this_operation_is_not_supported:I

    invoke-static {p2, v2}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_11

    const/4 v5, 0x2

    if-eq p1, v5, :cond_11

    const/4 v5, 0x3

    if-eq p1, v5, :cond_10

    const/4 v5, 0x4

    if-eq p1, v5, :cond_10

    const/16 v5, 0xb

    if-eq p1, v5, :cond_e

    const/16 v5, 0xc

    if-eq p1, v5, :cond_e

    const/16 v5, 0x19

    if-eq p1, v5, :cond_c

    const/16 v5, 0x65

    if-eq p1, v5, :cond_9

    const/16 v5, 0x271c

    if-eq p1, v5, :cond_6

    const/16 v1, 0x7a

    if-eq p1, v1, :cond_3

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 p2, 0x85

    if-eq p1, p2, :cond_0

    const/16 p2, 0x86

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 86
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createSilenceDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 93
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    .line 98
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 113
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    const-string v0, "MusicPlayingLayer"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-nez p1, :cond_2

    .line 115
    sget p1, Lnet/easyconn/carman/music/R$string;->tts_not_playing:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 117
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz v0, :cond_4

    .line 118
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 119
    sget p1, Lnet/easyconn/carman/music/R$string;->tts_no_music:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 121
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "qplay"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 122
    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 124
    sget p1, Lnet/easyconn/carman/music/R$string;->txz_qq_music_not_installed_by_full_screen:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 126
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez v1, :cond_7

    .line 87
    invoke-static {v3, v4, v2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 89
    :cond_7
    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 90
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createSilenceDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 92
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    :cond_9
    if-nez v1, :cond_a

    .line 127
    invoke-static {v3, v4, v2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 129
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->qqPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;->toInstallQQMusic()V

    .line 131
    sget p1, Lnet/easyconn/carman/music/R$string;->txz_qq_music_not_installed:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 133
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    :cond_c
    :pswitch_0
    const/4 p2, 0x0

    .line 147
    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->getLoopString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 148
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 149
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 150
    :cond_d
    invoke-static {v3, v4, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 151
    :cond_e
    invoke-static {}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->isSingleSong()Ljava/lang/String;

    move-result-object p1

    .line 152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 153
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 154
    :cond_f
    invoke-static {v3, v4, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 157
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    :cond_11
    if-nez v1, :cond_12

    .line 158
    invoke-static {v3, v4, v2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 160
    :cond_12
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_13

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->qqPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;->toInstallQQMusic()V

    .line 162
    sget p1, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_install:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDisableReason(ZZLjava/lang/String;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    .line 164
    :cond_13
    invoke-static {}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->createDefaultDisableReason()Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzMusicTools"

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzMusicTools"

    return-object v0
.end method

.method public getPlayingMediaInfo()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;
    .locals 2

    const-string v0, "TxzMusicTools"

    const-string v1, "getPlayingMediaInfo  "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->getPlayingMediaInfo()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPriority(I)J
    .locals 3

    const/4 v0, 0x1

    const-wide/16 v1, 0x64

    if-ne p1, v0, :cond_0

    return-wide v1

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->matchOwnType(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getPriority   this = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzMusicTools"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->getInstance()Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->setGoalPlayer(Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;)V

    return-wide v1

    :cond_1
    const-wide/16 v0, 0x5a

    return-wide v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u97f3\u4e50"

    return-object v0
.end method

.method public initDispatcher(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V
    .locals 8

    .line 1
    iput-object p6, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    .line 2
    invoke-interface {p6}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getSpeechModel()Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzCommonPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;

    invoke-direct {v0, p6, p1, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzCommonPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzAudioPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    invoke-direct {v0, p4, p2, p6}, Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzAudioPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzRadioPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzRadioPlayer;

    if-nez v0, :cond_2

    .line 10
    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzRadioPlayer;

    invoke-direct {v0, p6}, Lnet/easyconn/carman/music/speech/txzplayer/TxzRadioPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzRadioPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzRadioPlayer;

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzVideoPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzVideoPlayer;

    if-nez v0, :cond_3

    .line 13
    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzVideoPlayer;

    invoke-direct {v0, p6}, Lnet/easyconn/carman/music/speech/txzplayer/TxzVideoPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzVideoPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzVideoPlayer;

    .line 15
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzNewsPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;

    if-nez v0, :cond_4

    .line 16
    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;

    invoke-direct {v0, p6}, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzNewsPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;

    .line 18
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    if-nez v0, :cond_5

    .line 19
    new-instance v1, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    goto :goto_0

    :cond_5
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p6

    .line 22
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->bluetoothPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicBluetoothPlayer;

    if-nez p1, :cond_6

    .line 23
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicBluetoothPlayer;

    invoke-direct {p1, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicBluetoothPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->bluetoothPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicBluetoothPlayer;

    .line 25
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzMusicCollectPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicCollectPlayer;

    if-nez p1, :cond_7

    .line 26
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicCollectPlayer;

    invoke-direct {p1, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicCollectPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzMusicCollectPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicCollectPlayer;

    .line 28
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->connectMobilePlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicConnectMobilePlayer;

    if-nez p1, :cond_8

    .line 29
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicConnectMobilePlayer;

    invoke-direct {p1, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicConnectMobilePlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->connectMobilePlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicConnectMobilePlayer;

    .line 31
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->downloadPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicDownloadPlayer;

    if-nez p1, :cond_9

    .line 32
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicDownloadPlayer;

    invoke-direct {p1, v2, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicDownloadPlayer;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->downloadPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicDownloadPlayer;

    .line 34
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->favorPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    if-nez p1, :cond_a

    .line 35
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    invoke-direct {p1, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->favorPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    .line 37
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->historyPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHistoryPlayer;

    if-nez p1, :cond_b

    .line 38
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHistoryPlayer;

    invoke-direct {p1, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHistoryPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->historyPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHistoryPlayer;

    .line 40
    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->hotPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHotPlayer;

    if-nez p1, :cond_c

    .line 41
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHotPlayer;

    invoke-direct {p1, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHotPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->hotPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHotPlayer;

    .line 43
    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->iPodPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicIPodPlayer;

    if-nez p1, :cond_d

    .line 44
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicIPodPlayer;

    invoke-direct {p1, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicIPodPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->iPodPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicIPodPlayer;

    .line 46
    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->localPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicLocalPlayer;

    if-nez p1, :cond_e

    .line 47
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicLocalPlayer;

    invoke-direct {p1, v2, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicLocalPlayer;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/LocalMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->localPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicLocalPlayer;

    .line 49
    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->qqPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;

    if-nez p1, :cond_f

    .line 50
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;

    invoke-direct {p1, v4, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->qqPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;

    .line 52
    :cond_f
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->subscribePlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    if-nez p1, :cond_10

    .line 53
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    invoke-direct {p1, v7, v3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->subscribePlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    .line 55
    :cond_10
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->xmlyFavorPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

    if-nez p1, :cond_11

    .line 56
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

    invoke-direct {p1, v7, v3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->xmlyFavorPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

    .line 58
    :cond_11
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->usbPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicUSBPlayer;

    if-nez p1, :cond_12

    .line 59
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicUSBPlayer;

    invoke-direct {p1, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicUSBPlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->usbPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicUSBPlayer;

    .line 61
    :cond_12
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->xmlyPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicXMLYPlayer;

    if-nez p1, :cond_13

    .line 62
    new-instance p1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicXMLYPlayer;

    invoke-direct {p1, v3, v7}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicXMLYPlayer;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->xmlyPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicXMLYPlayer;

    :cond_13
    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrControl text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMusicTools"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/engine/EngineManager;->isCarMusicDomain()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->reset()V

    const/4 v0, 0x0

    .line 16
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "action"

    .line 17
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "asrControl exception = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :goto_0
    const-string v2, "next"

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_c

    sget-object v2, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->PLAY_NEXT:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v2, "prev"

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->PLAY_PRE:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string p2, "pause"

    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->PLAY_PAUSE:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const-string p2, "play"

    .line 59
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->PLAY:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    .line 75
    :cond_5
    sget-object p2, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->OPEN_AUDIO:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 76
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 p2, 0xd

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    return v3

    .line 77
    :cond_6
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->isNeedSeeingSay()Z

    move-result p1

    if-eqz p1, :cond_7

    return v4

    .line 80
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object p1

    .line 81
    new-instance p2, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v0, "\u64ad\u653e\u97f3\u4e50"

    .line 82
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryPlayOrderly(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    .line 84
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return v3

    .line 85
    :cond_8
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object p1

    .line 86
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PAUSE:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 87
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 88
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return v3

    .line 89
    :cond_9
    :goto_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->isNeedSeeingSay()Z

    move-result p1

    if-eqz p1, :cond_a

    return v4

    .line 92
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->isSingleSong()Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 94
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object p1

    .line 95
    new-instance p2, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v0, "\u4e0a\u4e00\u66f2"

    .line 96
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryNextOrPreviousControl(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    .line 98
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return v3

    .line 100
    :cond_b
    instance-of v1, p2, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    if-eqz v1, :cond_f

    .line 101
    check-cast p2, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    invoke-virtual {p2, p1, v4, v0}, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    goto :goto_5

    .line 102
    :cond_c
    :goto_4
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->isNeedSeeingSay()Z

    move-result p1

    if-eqz p1, :cond_d

    return v4

    .line 105
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/music/speech/MusicTipsForSpeechUtils;->isSingleSong()Ljava/lang/String;

    move-result-object p1

    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->actionListener:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;

    invoke-interface {p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;->getResult()Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    move-result-object p1

    .line 108
    new-instance p2, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v0, "\u4e0b\u4e00\u66f2"

    .line 109
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->tryNextOrPreviousControl(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;)V

    .line 111
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return v3

    .line 113
    :cond_e
    instance-of v1, p2, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    if-eqz v1, :cond_f

    .line 114
    check-cast p2, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    invoke-virtual {p2, p1, v4, v0}, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    :cond_f
    :goto_5
    return v4
.end method

.method public newSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->newSession()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->getInstance()Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->reset()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->resetModel()V

    return-void
.end method

.method public onInit()V
    .locals 2

    const-string v0, "TxzMusicTools"

    const-string v1, "onInit"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public play(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->defaultPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->play(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V

    return-void
.end method

.method public setComponent()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->adapterManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpAdapterManager;->addMediaPlayer(Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzCommonPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzCommonPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzAudioPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzAudioPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzRadioPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzRadioPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzVideoPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzVideoPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzNewsPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->bluetoothPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicBluetoothPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->txzMusicCollectPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicCollectPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->connectMobilePlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicConnectMobilePlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->downloadPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicDownloadPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->favorPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->historyPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHistoryPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->hotPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicHotPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->iPodPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicIPodPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->localPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicLocalPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->qqPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicQQPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->subscribePlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicSubscribePlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->xmlyFavorPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzXmlyFavorPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->usbPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicUSBPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools;->xmlyPlayer:Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicXMLYPlayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->init()V

    return-void
.end method
