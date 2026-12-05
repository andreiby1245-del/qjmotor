.class public Lnet/easyconn/carman/music/manager/MusicPlaying;
.super Ljava/lang/Object;
.source "MusicPlaying.kt"

# interfaces
.implements Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;,
        Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;,
        Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00af\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008H\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u001e\u0008\u0016\u0018\u0000 \u00a5\u00012\u00020\u0001:\u0006\u00a5\u0001\u00a6\u0001\u00a7\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010K\u001a\u00020L2\u0008\u0010M\u001a\u0004\u0018\u00010NJ\u0010\u0010O\u001a\u00020L2\u0006\u0010P\u001a\u00020\u0010H\u0002J\u0018\u0010Q\u001a\u00020L2\u0006\u0010R\u001a\u00020\u00102\u0006\u0010P\u001a\u00020\u0010H\u0002J\u0006\u0010S\u001a\u00020LJ\u000e\u0010T\u001a\u00020L2\u0006\u0010U\u001a\u00020\u001aJ\u0008\u0010V\u001a\u00020LH\u0002J\u0006\u0010W\u001a\u00020LJ\u0010\u0010X\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001aH\u0002J\u0008\u0010Z\u001a\u00020LH\u0002J\u0008\u0010[\u001a\u00020LH\u0002J\u0010\u0010\\\u001a\u0004\u0018\u00010\u00052\u0006\u0010]\u001a\u00020\u001aJ\u0014\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010]\u001a\u00020\u001aJ\u0006\u0010_\u001a\u00020\u001aJ\u0006\u0010/\u001a\u00020-J\u000e\u0010/\u001a\u00020-2\u0006\u0010`\u001a\u00020\u001aJ\u0010\u0010a\u001a\u0004\u0018\u00010!2\u0006\u0010`\u001a\u00020\u001aJ\u000e\u0010b\u001a\u00020\u00102\u0006\u0010`\u001a\u00020\u001aJ\u0006\u0010c\u001a\u00020LJ\u0006\u0010d\u001a\u00020\u0016J\u0008\u0010e\u001a\u00020\u0016H\u0002J\u0018\u0010f\u001a\u00020L2\u0006\u0010R\u001a\u00020\u00102\u0006\u0010Y\u001a\u00020\u001aH\u0002J\u0010\u0010g\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001aH\u0002J\u0018\u0010h\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001a2\u0006\u0010P\u001a\u00020\u0010H\u0002J\u0010\u0010i\u001a\u00020L2\u0006\u0010j\u001a\u00020\u0016H\u0002J\u0018\u0010k\u001a\u00020L2\u0006\u0010l\u001a\u00020\u00162\u0006\u0010Y\u001a\u00020\u001aH\u0002J\u0008\u0010m\u001a\u00020\u0016H\u0016J\u0016\u0010n\u001a\u00020L2\u0006\u0010o\u001a\u00020\u00102\u0006\u0010Y\u001a\u00020\u001aJ\u000e\u0010p\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001aJ\u000e\u0010q\u001a\u00020\u00162\u0006\u0010Y\u001a\u00020\u001aJ\u000e\u0010r\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001aJ\u000e\u0010s\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001aJ\u0018\u0010s\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001a2\u0006\u0010P\u001a\u00020\u0010H\u0002J\u000e\u0010t\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001aJ\u0006\u0010u\u001a\u00020LJ\u0016\u0010v\u001a\u00020L2\u0006\u0010o\u001a\u00020\u00102\u0006\u0010Y\u001a\u00020\u001aJ\u0016\u0010w\u001a\u00020L2\u0006\u0010o\u001a\u00020\u00102\u0006\u0010Y\u001a\u00020\u001aJ\u000e\u0010x\u001a\u00020\u00162\u0006\u0010Y\u001a\u00020\u001aJ\u000e\u0010y\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001aJ\u000e\u0010z\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001aJ\u0006\u0010{\u001a\u00020LJ\u000e\u0010|\u001a\u00020L2\u0006\u0010}\u001a\u00020\nJ\u000e\u0010~\u001a\u00020L2\u0006\u0010}\u001a\u00020\nJ\u0018\u0010\u007f\u001a\u00020\u00162\u0007\u0010\u0080\u0001\u001a\u00020\u00052\u0007\u0010\u0081\u0001\u001a\u00020\u0010J3\u0010\u0082\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00050\tj\u0008\u0012\u0004\u0012\u00020\u0005`\u000b2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u00052\r\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0011\u0010\u0085\u0001\u001a\u00020L2\u0008\u0010M\u001a\u0004\u0018\u00010NJ\u0007\u0010\u0086\u0001\u001a\u00020LJ\u0012\u0010\u0087\u0001\u001a\u00020\u00102\u0007\u0010\u0088\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u0089\u0001\u001a\u00020LH\u0002J\u0010\u0010\u008a\u0001\u001a\u00020L2\u0007\u0010\u008b\u0001\u001a\u00020\u0010J\u000f\u0010\u008c\u0001\u001a\u00020L2\u0006\u0010R\u001a\u00020+J\u0010\u0010\u008d\u0001\u001a\u00020L2\u0007\u0010\u008e\u0001\u001a\u00020!J\u0018\u0010\u008f\u0001\u001a\u00020L2\u000f\u0010\u0090\u0001\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004J \u0010\u008f\u0001\u001a\u00020L2\u000f\u0010\u0090\u0001\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010B\u001a\u00020\u0010J1\u0010\u008f\u0001\u001a\u00020L2\u000f\u0010\u0090\u0001\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010B\u001a\u00020\u00102\u0007\u0010\u0091\u0001\u001a\u00020\u00162\u0006\u0010`\u001a\u00020\u001aJ\u000f\u0010\u0092\u0001\u001a\u00020L2\u0006\u0010`\u001a\u00020\u001aJ\u0019\u0010\u0093\u0001\u001a\u00020L2\u0007\u0010\u0083\u0001\u001a\u00020\u00052\u0007\u0010\u0094\u0001\u001a\u00020\u0016J\u0011\u0010\u0095\u0001\u001a\u00020L2\u0008\u0010\u0096\u0001\u001a\u00030\u0097\u0001J\u0007\u0010\u0098\u0001\u001a\u00020LJ\u0010\u0010\u0099\u0001\u001a\u00020\u00162\u0007\u0010\u009a\u0001\u001a\u00020\u001aJ\u000f\u0010\u009b\u0001\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001aJ\u0019\u0010\u009b\u0001\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001a2\u0006\u0010j\u001a\u00020\u0016H\u0002J;\u0010\u009b\u0001\u001a\u00020L2\u0007\u0010\u0083\u0001\u001a\u00020\u00052\u0006\u0010B\u001a\u00020\u00102\u0006\u0010j\u001a\u00020\u00162\u0006\u0010Y\u001a\u00020\u001a2\u0007\u0010\u009c\u0001\u001a\u00020\u00162\u0006\u0010P\u001a\u00020\u0010H\u0002J\u000f\u0010\u009d\u0001\u001a\u00020L2\u0006\u0010Y\u001a\u00020\u001aJ!\u0010\u009e\u0001\u001a\u00020L2\u0007\u0010\u000c\u001a\u00030\u009f\u00012\u0007\u0010\u00a0\u0001\u001a\u00020-2\u0006\u0010]\u001a\u00020\u001aJ\u0018\u0010\u009e\u0001\u001a\u00020L2\u0006\u0010,\u001a\u00020-2\u0007\u0010\u00a1\u0001\u001a\u00020\u0016J\u0010\u0010\u00a2\u0001\u001a\u00020L2\u0007\u0010\u00a1\u0001\u001a\u00020\u0016J\u0011\u0010\u00a3\u0001\u001a\u00020L2\u0008\u0010}\u001a\u0004\u0018\u00010\nJ\t\u0010\u00a4\u0001\u001a\u00020LH\u0002R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0008\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\n0\tj\n\u0012\u0006\u0012\u0004\u0018\u00010\n`\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0012R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001fR\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010#\u001a\u0004\u0018\u00010\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0010\u0010&\u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\'\u001a\u0004\u0018\u00010\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010%R\u000e\u0010)\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010.\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R \u00101\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001a0302X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u00104\u001a\u0004\u0018\u00010!8F\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0013\u00107\u001a\u0004\u0018\u00010\u00058F\u00a2\u0006\u0006\u001a\u0004\u00088\u0010%R\u0014\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00050:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00100:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010<\u001a\u0004\u0018\u00010=X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u001a\u0010B\u001a\u00020\u0010X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u0012\"\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00050:X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010I\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\u0012\u00a8\u0006\u00a8\u0001"
    }
    d2 = {
        "Lnet/easyconn/carman/music/manager/MusicPlaying;",
        "Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;",
        "()V",
        "audioInfoList",
        "",
        "Lnet/easyconn/carman/music/data/model/AudioInfo;",
        "getAudioInfoList",
        "()Ljava/util/List;",
        "callBackList",
        "Ljava/util/ArrayList;",
        "Lnet/easyconn/carman/music/view/PlayingCallBack;",
        "Lkotlin/collections/ArrayList;",
        "context",
        "Landroid/app/Application;",
        "kotlin.jvm.PlatformType",
        "currentPosition",
        "",
        "getCurrentPosition",
        "()I",
        "dialog",
        "Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;",
        "isLoadingMore",
        "",
        "listPosition",
        "getListPosition",
        "mLastSongId",
        "",
        "mMainHandler",
        "Landroid/os/Handler;",
        "mPlayerEvents",
        "net/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1",
        "Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;",
        "mPlayingAlbum",
        "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
        "<set-?>",
        "mPlayingAudioInfo",
        "getMPlayingAudioInfo",
        "()Lnet/easyconn/carman/music/data/model/AudioInfo;",
        "mPrePlayingAlbum",
        "mPrePlayingAudioInfo",
        "getMPrePlayingAudioInfo",
        "mPrePosition",
        "mTotalTime",
        "",
        "model",
        "Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;",
        "playModel",
        "getPlayModel",
        "()Ljava/lang/String;",
        "playRunnable",
        "Lnet/easyconn/carman/RunnableWithParameter;",
        "Lkotlin/Pair;",
        "playingAudioAlbum",
        "getPlayingAudioAlbum",
        "()Lnet/easyconn/carman/music/data/model/AudioAlbum;",
        "playingAudioInfo",
        "getPlayingAudioInfo",
        "playingList",
        "",
        "playingPositon",
        "playingPresenter",
        "Lnet/easyconn/carman/music/presenter/PlayingPresenter;",
        "getPlayingPresenter",
        "()Lnet/easyconn/carman/music/presenter/PlayingPresenter;",
        "setPlayingPresenter",
        "(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V",
        "position",
        "getPosition",
        "setPosition",
        "(I)V",
        "prePlayingList",
        "remindDialog",
        "Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;",
        "volume",
        "getVolume",
        "addMusicChangeListener",
        "",
        "listener",
        "Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;",
        "autoPlayNext",
        "maxDeep",
        "autoPlayNextLastPositonExecute",
        "current",
        "changePlayingByVoiceStrategy",
        "checkAndSetMusicType",
        "mType",
        "clearCurrentCache",
        "clearPlayingList",
        "dealPlayWhenPhoneOn",
        "from",
        "dismissLoadingDialog",
        "doAsyncTask",
        "getAudioInfoByType",
        "source",
        "getAudioListByType",
        "getCurrentMusicType",
        "type",
        "getPlayingAudioAlbumByType",
        "getPlayingPositionByType",
        "init",
        "isHlsError",
        "isLocalMusicFormatNotSupport",
        "manualPlayNextLastPositonExecute",
        "manualPlayingNext",
        "manualPlayingPrev",
        "onCancleClick",
        "isClickList",
        "onEnterClick",
        "isChecked",
        "onMusicAudioFocusLoss",
        "play",
        "tempPosition",
        "playNext",
        "playPause",
        "playPauseOrResume",
        "playPrev",
        "playResume",
        "playingInfo",
        "playingListplay",
        "realPlay",
        "realPlayNext",
        "realPlayPauseOrResume",
        "realPlayPrev",
        "refreshMusicPauseStatue",
        "registerPlayingCallBack",
        "callBack",
        "registerPlayingCallBackOnly",
        "removeAudioInfo",
        "info",
        "clickPosition",
        "removeDuplicationRdioHistory",
        "audioInfo",
        "history",
        "removeMusicChangeListener",
        "reset",
        "safeFixPlayPosition",
        "temp",
        "saveMusic",
        "seek",
        "percent",
        "seekTo",
        "setAudioAlbum",
        "album",
        "setAudioInfoList",
        "audioInfos",
        "isResetPlayingInfo",
        "setCurrentMusicType",
        "setFavorite",
        "isFavorite",
        "setVolumeChangeRate",
        "rate",
        "",
        "showDialog",
        "showLoginXMLY",
        "action",
        "startPlayAudioInfo",
        "isNext",
        "startPlaying",
        "switchPlayModel",
        "Landroid/content/Context;",
        "playMode",
        "isFromVoice",
        "switchRandomPlayModel",
        "unRegisterPlayingCallBack",
        "undoPlayList",
        "Companion",
        "MainHandler",
        "MusicPlayModel",
        "module_music_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

.field private static final HLS_EXCEPTION_RETRY:I

.field private static final HLS_EXCEPTION_RETRY_DURATION:J

.field public static final MAX_DEEP:I = 0x5

.field private static final TAG:Ljava/lang/String; = "MusicPlaying"

.field private static final TIME_OUT_DURATION:J

.field private static final TIME_OUT_DURATION_WHAT:I

.field private static hlsError:Z

.field private static final sourceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final callBackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/music/view/PlayingCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/app/Application;

.field private dialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

.field private isLoadingMore:Z

.field private mLastSongId:Ljava/lang/String;

.field private mMainHandler:Landroid/os/Handler;

.field private final mPlayerEvents:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

.field private mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field private mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field private mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field private mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field private mPrePosition:I

.field private mTotalTime:J

.field private model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

.field private final playRunnable:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private playingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private playingPositon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private playingPresenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

.field private position:I

.field private final prePlayingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private remindDialog:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;


# direct methods
.method public static synthetic $r8$lambda$-Eo6wfsyU2M4tu04KEdtv_xMNOk(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->undoPlayList$lambda-9(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$56aKbZv5swhnGvLypalzo1J98TQ(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo$lambda-46(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7wZ8IZL_iwKH6qyM81GuXmj_V-s(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNext$lambda-21(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AxneD_Bypvt2NPkuu8wXJLpdspY(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume$lambda-32(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BbpyeFbIoMgrac4Gib-FBndxpPo(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo$lambda-42(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CwOkl4shIvmvZm3D_sFzmWpRzH8(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playNext$lambda-17(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$E-rbCsgQuaPZDp238HPKmzfMra8(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList$lambda-5(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gk-vi8rTFoUMsvSH1CxF9VHthU8(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->saveMusic$lambda-54$lambda-53(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JGyPWXP00pgetLqKM1QMiOCZxB8(Lnet/easyconn/carman/music/view/PlayingCallBack;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->registerPlayingCallBack$lambda-15$lambda-14(Lnet/easyconn/carman/music/view/PlayingCallBack;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kd9kDdf5Xq9dfJyzQ1NrIoj5AdQ(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayingNext$lambda-19(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NlEhqgDsTfs7xnxfEH-geBZ0f90(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->init$lambda-3(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q4vKzy5BKIzJ9pWKU0O90w3OUPw(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPauseOrResume$lambda-27$lambda-26(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QXRCjndf6x1LlLRbXooJWuxZb6M(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo$lambda-41(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VoD5ofuOdR9BwbujJdFYbvHBt0E(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPauseOrResume$lambda-28(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W7Zhn9h5gcPc0YwUxyj8jhxIb1M(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->reset$lambda-55(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XSmdSZSKu_OnCk44KSWTvQIvduo(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPrev$lambda-23(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZzaOj0w491D9FHR0BOSFwrE5_ps(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPauseOrResume$lambda-27(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$_cebd1B8v0Wzj06TzaQJFQK2KYc()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showLoginXMLY$lambda-33()V

    return-void
.end method

.method public static synthetic $r8$lambda$cN4ZS0O4OzeMEbRYopXbLjikGQ4(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo$lambda-45(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$eiHM8eFw_4x5i6U9M6l6qqBSXGE(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->switchRandomPlayModel$lambda-34(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$godHJvSRhwor34ZIxOeNnnsOCoI(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayingPrev$lambda-24(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iofbGpJkGYxTX4vBjdv7NTXohyM(Lnet/easyconn/carman/music/view/PlayingCallBack;Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->registerPlayingCallBack$lambda-13(Lnet/easyconn/carman/music/view/PlayingCallBack;Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kUFM_CVoFuWLTbekgzC1y8sHHoE(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/view/PlayingCallBack;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->registerPlayingCallBackOnly$lambda-10(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n4mGTVccfyljdsH6LwaCgUa2fBM(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->removeAudioInfo$lambda-57(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nBxwxFbfbIJL7GrGWnjL_8KcgU0(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->switchPlayModel$lambda-36(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oQm6Jj33zusKoOvhdF8-urdf_fc(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->onCancleClick$lambda-48(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$piA2TMlG6cZU5KLgpWjPGqCxagM(Lnet/easyconn/carman/music/manager/MusicPlaying;ILjava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play$lambda-25(Lnet/easyconn/carman/music/manager/MusicPlaying;ILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qM2HkRmRbvb-t9fsqrOHtPar3HA(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/view/PlayingCallBack;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->unRegisterPlayingCallBack$lambda-16(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tMGYhUQlQUePKHBNB2gZNj08V1M(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo$lambda-40$lambda-39$lambda-38$lambda-37(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vYgvu7QVWgsR4Za6OZ1g6WnrWwE(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo$lambda-40$lambda-39$lambda-38(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wK-2JLAneGOt98BU0G9eMSIerfQ(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo$lambda-40$lambda-39(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wb1B5uMRS7VaNirEwDu_z-r0Chs(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNext$lambda-20(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x10iFX02HnlfNnK9ns2Xbseusuc(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->switchPlayModel$lambda-35(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xF9cN_A38UIzcrC4dphpT1Yd1qI(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->realPlayNext$lambda-18(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zHmWorPo5pdEU_RMrWAttzguEyA(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo$lambda-47(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zgwUcDGb6vh7WmycHQJw5EJLRTA(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->removeAudioInfo$lambda-56(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    const-wide/16 v0, 0x2328

    .line 1
    sput-wide v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->TIME_OUT_DURATION:J

    const/16 v0, 0x760

    .line 2
    sput v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->TIME_OUT_DURATION_WHAT:I

    const-wide/16 v0, 0x3e8

    .line 4
    sput-wide v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->HLS_EXCEPTION_RETRY_DURATION:J

    const/16 v0, 0x761

    .line 5
    sput v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->HLS_EXCEPTION_RETRY:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->sourceList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    .line 81
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MainHandler;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    .line 118
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayerEvents:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

    .line 557
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 589
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    .line 2773
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$playRunnable$1;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    return-void
.end method

.method public static final synthetic access$autoPlayNext(Lnet/easyconn/carman/music/manager/MusicPlaying;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNext(I)V

    return-void
.end method

.method public static final synthetic access$autoPlayNextLastPositonExecute(Lnet/easyconn/carman/music/manager/MusicPlaying;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNextLastPositonExecute(II)V

    return-void
.end method

.method public static final synthetic access$dismissLoadingDialog(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->dismissLoadingDialog()V

    return-void
.end method

.method public static final synthetic access$getCallBackList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic access$getHLS_EXCEPTION_RETRY$cp()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->HLS_EXCEPTION_RETRY:I

    return v0
.end method

.method public static final synthetic access$getHLS_EXCEPTION_RETRY_DURATION$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->HLS_EXCEPTION_RETRY_DURATION:J

    return-wide v0
.end method

.method public static final synthetic access$getHlsError$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->hlsError:Z

    return v0
.end method

.method public static final synthetic access$getMLastSongId$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mLastSongId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMMainHandler$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMPlayingAlbum$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/data/model/AudioAlbum;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object p0
.end method

.method public static final synthetic access$getMTotalTime$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mTotalTime:J

    return-wide v0
.end method

.method public static final synthetic access$getModel$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    return-object p0
.end method

.method public static final synthetic access$getPlayingList$p(Lnet/easyconn/carman/music/manager/MusicPlaying;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSourceList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->sourceList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic access$getTIME_OUT_DURATION$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->TIME_OUT_DURATION:J

    return-wide v0
.end method

.method public static final synthetic access$getTIME_OUT_DURATION_WHAT$cp()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->TIME_OUT_DURATION_WHAT:I

    return v0
.end method

.method public static final synthetic access$manualPlayNextLastPositonExecute(Lnet/easyconn/carman/music/manager/MusicPlaying;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayNextLastPositonExecute(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onCancleClick(Lnet/easyconn/carman/music/manager/MusicPlaying;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->onCancleClick(Z)V

    return-void
.end method

.method public static final synthetic access$onEnterClick(Lnet/easyconn/carman/music/manager/MusicPlaying;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->onEnterClick(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$safeFixPlayPosition(Lnet/easyconn/carman/music/manager/MusicPlaying;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->safeFixPlayPosition(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setHlsError$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->hlsError:Z

    return-void
.end method

.method public static final synthetic access$setLoadingMore$p(Lnet/easyconn/carman/music/manager/MusicPlaying;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->isLoadingMore:Z

    return-void
.end method

.method public static final synthetic access$setMLastSongId$p(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mLastSongId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMTotalTime$p(Lnet/easyconn/carman/music/manager/MusicPlaying;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mTotalTime:J

    return-void
.end method

.method public static final synthetic access$startPlayAudioInfo(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V

    return-void
.end method

.method private final autoPlayNext(I)V
    .locals 14

    const-string v0, "MusicPlaying"

    if-nez p1, :cond_0

    const-string p1, "max deep !"

    .line 1
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "BTN_CLICK"

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda26;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    .line 19
    :goto_0
    const-string v3, "local"

    const/4 v4, 0x1

    invoke-static {v3, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 24
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.stander_network_avoid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "xmly_login_playpause"

    .line 27
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showLoginXMLY(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_5

    .line 30
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->clearCurrentCache()V

    .line 31
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "------autoPlayNext--------:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "---model---:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    sget-object v5, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    const/4 v6, 0x0

    if-eq v3, v5, :cond_13

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getListPosition()I

    move-result v3

    if-gez v3, :cond_4

    .line 36
    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p1, v4

    .line 37
    invoke-direct {p0, v6, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNextLastPositonExecute(II)V

    return-void

    .line 39
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v3, :cond_5

    move-object v3, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v5, "radio"

    invoke-static {v5, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    .line 40
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v3, :cond_6

    if-ne v7, v4, :cond_6

    .line 41
    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v3, :cond_6

    const-string p1, "return auto playNext because playingList only one"

    .line 42
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 45
    :cond_6
    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v4

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "------current--------"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", playingList.size:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    .line 54
    iget-object v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v7, v3, -0x1

    const-string v8, "xmly"

    .line 55
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    .line 86
    :cond_7
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v1, v7, :cond_e

    const-string v1, "qplay"

    .line 87
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_8

    move-object v0, v2

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_c

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const-string v1, "ONLINE_RADIO"

    const/4 v3, 0x2

    invoke-static {v0, v1, v6, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 89
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    const-string v0, "AUTO_PLAYING"

    .line 90
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    .line 91
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPresenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz p1, :cond_b

    .line 92
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda27;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 98
    :cond_b
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->doAsyncTask()V

    return-void

    :cond_c
    sub-int/2addr p1, v4

    .line 101
    invoke-direct {p0, v6, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNextLastPositonExecute(II)V

    return-void

    :cond_d
    sub-int/2addr p1, v4

    .line 104
    invoke-direct {p0, v6, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNextLastPositonExecute(II)V

    return-void

    :cond_e
    sub-int/2addr p1, v4

    .line 107
    invoke-direct {p0, v1, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNextLastPositonExecute(II)V

    return-void

    :cond_f
    :goto_4
    add-int/lit8 v3, v3, -0x6

    if-lez v3, :cond_11

    .line 108
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, v3, :cond_11

    .line 109
    iget-boolean v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->isLoadingMore:Z

    if-eqz v0, :cond_10

    goto :goto_5

    .line 112
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$autoPlayNext$2;

    invoke-direct {v2, p0, v1, v7, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$autoPlayNext$2;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Lkotlin/jvm/internal/Ref$IntRef;II)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getLoadMore(Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;)V

    .line 129
    iput-boolean v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->isLoadingMore:Z

    return-void

    .line 131
    :cond_11
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, v7, :cond_12

    .line 132
    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 134
    :cond_12
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr p1, v4

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNextLastPositonExecute(II)V

    return-void

    .line 163
    :cond_13
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    if-gez v0, :cond_14

    .line 164
    iput v6, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 167
    :cond_14
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_16

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lnet/easyconn/carman/music/data/model/AudioInfo;

    const-wide/16 v2, 0x0

    .line 171
    invoke-virtual {v8, v2, v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlayed_mills(J)V

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 174
    invoke-virtual {v8}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    .line 175
    invoke-static {v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->checkLocalMusicFormatIsSupport(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 180
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v4

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 181
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-le v0, v2, :cond_15

    .line 182
    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 187
    :cond_15
    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v13, p1, -0x1

    const-string v11, "AUTO_PLAYING"

    const/4 v12, 0x1

    const/4 v10, 0x0

    move-object v7, p0

    .line 188
    invoke-direct/range {v7 .. v13}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V

    :cond_16
    :goto_5
    return-void
.end method

.method private static final autoPlayNext$lambda-20(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playMaxDeep(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :goto_3
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    sget-object v3, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne v2, v3, :cond_4

    if-nez v1, :cond_3

    goto :goto_4

    .line 4
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingPosition(I)V

    goto :goto_4

    :cond_4
    if-nez v1, :cond_5

    goto :goto_4

    .line 6
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingPosition(I)V

    .line 8
    :goto_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_START_PLAYING:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v2, v2, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method private static final autoPlayNext$lambda-21(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->requestAlbum(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final autoPlayNextLastPositonExecute(II)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "autoPlayNextLastPositonExecute -----------------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " max deep:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->safeFixPlayPosition(I)I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    const-string v5, "AUTO_PLAYING"

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p1

    move v7, p2

    .line 5
    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V

    return-void

    .line 14
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "tempPostion is:"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final clearCurrentCache()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v2

    const-string v3, "local"

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "MusicPlaying"

    if-eqz v2, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_PERCENT"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "clearCurrentCache -> remove key SP_PLAYING_INFO_CURRENT_TMS"

    .line 8
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v2

    const-string v5, "qplay"

    invoke-static {v5, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_PERCENT"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v2

    const-string v5, "xmly"

    invoke-static {v5, v2, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v4, "SP_XMLY_PLAYING_INFO_PERCENT"

    invoke-static {v2, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v4, "SP_XMLY_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v2, v4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "----clearCurrentCache-----"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0x2d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final dealPlayWhenPhoneOn(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v2, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.getString(R.string.music_error_play_toast)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    const-string v0, " -- Phone coming."

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicPlaying"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final dismissLoadingDialog()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    sget v1, Lnet/easyconn/carman/music/manager/MusicPlaying;->TIME_OUT_DURATION_WHAT:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private final doAsyncTask()V
    .locals 0

    return-void
.end method

.method private final getListPosition()I
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "local"

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    return v0

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 11
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    if-ltz v0, :cond_6

    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v3, v2, 0x1

    .line 12
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 13
    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v2

    :cond_4
    if-le v3, v0, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    goto :goto_1

    :cond_6
    :goto_2
    return v1
.end method

.method private final getPlayModel()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    const-string v0, "\u987a\u5e8f\u64ad\u653e"

    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final init$lambda-3(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->initContext(Landroid/content/Context;)V

    return-void
.end method

.method private final isLocalMusicFormatNotSupport()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v1, "local"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v0, :cond_2

    return v1

    .line 13
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->checkLocalMusicFormatIsSupport(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "MusicPlaying"

    const-string v1, "isLocalMusicFormatSupport: format not support"

    .line 14
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v2, Lnet/easyconn/carman/music/R$string;->playing_error_format_not_support_2:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "context.getString(R.string.playing_error_format_not_support_2)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method private final manualPlayNextLastPositonExecute(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->safeFixPlayPosition(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    const/4 v6, 0x1

    const/4 v7, 0x5

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p1

    move-object v5, p2

    .line 3
    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V

    return-void
.end method

.method private final manualPlayingNext(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    const-string v2, "qplay"

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.stander_network_avoid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "manualPlayingNext() from: "

    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MusicPlaying"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_12

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 16
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    .line 24
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isReadyChangeItem()Z

    move-result v0

    if-nez v0, :cond_4

    const-string p1, "skip play next event"

    .line 25
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_4
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReset(Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->clearCurrentCache()V

    .line 31
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getListPosition()I

    move-result v5

    const/4 v6, 0x0

    if-gez v5, :cond_5

    .line 33
    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34
    invoke-direct {p0, v6, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayNextLastPositonExecute(ILjava/lang/String;)V

    return-void

    .line 36
    :cond_5
    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v5, v3

    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "------current--------"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ", playingList.size:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v4

    .line 39
    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v7, v5, -0x1

    const-string v8, "xmly"

    .line 40
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    const-string v8, "radio"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    .line 71
    :cond_6
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, v7, :cond_d

    .line 72
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_c

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const-string v3, "ONLINE_RADIO"

    const/4 v4, 0x2

    invoke-static {v0, v3, v6, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 74
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPresenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz p1, :cond_a

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda33;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 82
    :cond_a
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->doAsyncTask()V

    return-void

    .line 85
    :cond_b
    invoke-direct {p0, v6, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNextLastPositonExecute(II)V

    return-void

    .line 88
    :cond_c
    invoke-direct {p0, v6, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNextLastPositonExecute(II)V

    return-void

    .line 91
    :cond_d
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayNextLastPositonExecute(ILjava/lang/String;)V

    return-void

    :cond_e
    :goto_3
    add-int/lit8 v5, v5, -0x6

    if-lez v5, :cond_10

    .line 92
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v1, v5, :cond_10

    .line 93
    iget-boolean v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->isLoadingMore:Z

    if-eqz v1, :cond_f

    :goto_4
    return-void

    .line 96
    :cond_f
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;

    invoke-direct {v2, p0, v0, v7, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingNext$1;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getLoadMore(Lnet/easyconn/carman/music/data/source/local/LoadSource$LoadMore;)V

    .line 113
    iput-boolean v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->isLoadingMore:Z

    return-void

    .line 115
    :cond_10
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v1, v7, :cond_11

    .line 116
    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 118
    :cond_11
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayNextLastPositonExecute(ILjava/lang/String;)V

    return-void

    :cond_12
    :goto_5
    const-string p1, "manualPlayingNext"

    .line 119
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->dealPlayWhenPhoneOn(Ljava/lang/String;)V

    return-void
.end method

.method private static final manualPlayingNext$lambda-19(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->requestAlbum(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final manualPlayingPrev(Ljava/lang/String;I)V
    .locals 12

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "manualPlayingPrev, position:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    const-string v3, "qplay"

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "context.getString(R.string.stander_network_avoid)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_2

    goto/16 :goto_9

    :cond_2
    if-nez p2, :cond_3

    const-string p1, "max deep !"

    .line 16
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_13

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 21
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    .line 28
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isReadyChangeItem()Z

    move-result v0

    if-nez v0, :cond_5

    const-string p1, "skip play prev event"

    .line 29
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_5
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReset(Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->clearCurrentCache()V

    .line 35
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getListPosition()I

    move-result v1

    if-gtz v1, :cond_6

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    sub-int/2addr v0, v4

    goto/16 :goto_7

    :cond_6
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_12

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_a

    if-nez v0, :cond_7

    move-object v0, v2

    goto :goto_2

    .line 42
    :cond_7
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v1, "xmly"

    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_8

    move-object v0, v2

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v1, "radio"

    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 45
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$manualPlayingPrev$1;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getRefresh(Lnet/easyconn/carman/music/data/source/local/LoadSource$Refresh;)V

    return-void

    .line 74
    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_11

    if-nez v0, :cond_b

    move-object v0, v2

    goto :goto_4

    .line 75
    :cond_b
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    .line 76
    :goto_4
    invoke-static {v3, v0, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_c

    move-object v0, v2

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_10

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    const/4 v3, 0x2

    const-string v5, "ONLINE_RADIO"

    invoke-static {v0, v5, v1, v3, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 82
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPresenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    if-eqz p1, :cond_f

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda34;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda34;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 90
    :cond_f
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->doAsyncTask()V

    return-void

    .line 94
    :cond_10
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_1

    .line 97
    :cond_11
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_1

    :cond_12
    :goto_7
    move v7, v0

    .line 101
    invoke-direct {p0, v7}, Lnet/easyconn/carman/music/manager/MusicPlaying;->safeFixPlayPosition(I)I

    move-result v0

    .line 102
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnet/easyconn/carman/music/data/model/AudioInfo;

    add-int/lit8 v11, p2, -0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move-object v9, p1

    .line 103
    invoke-direct/range {v5 .. v11}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V

    return-void

    :cond_13
    :goto_8
    move-object v5, p0

    const-string p1, "manualPlayingPrev"

    .line 104
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->dealPlayWhenPhoneOn(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_9
    move-object v5, p0

    return-void
.end method

.method private static final manualPlayingPrev$lambda-24(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->requestAlbum(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final onCancleClick(Z)V
    .locals 4

    const-string v0, "MOBILE_CANCEL"

    const/4 v1, 0x0

    .line 1
    invoke-static {v1, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda28;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByDialog()V

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz p1, :cond_3

    if-nez v1, :cond_3

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->undoPlayList()V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    return-void

    .line 23
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz p1, :cond_4

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 26
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz p1, :cond_5

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 29
    :cond_5
    iget p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePosition:I

    iput p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "onCancleClick, position:"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicPlaying"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCancleClick$lambda-48(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingPause(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final declared-synchronized onEnterClick(ZLjava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByDialog()V

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "isShowMusicMobileDialog"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    :cond_1
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlaying(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setDialogRemind(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static final play$lambda-25(Lnet/easyconn/carman/music/manager/MusicPlaying;ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->realPlay(ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x21

    if-lt p0, p1, :cond_1

    sget p0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_13:I

    goto :goto_0

    :cond_1
    sget p0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission:I

    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private static final playNext$lambda-17(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->realPlayNext(Ljava/lang/String;)Z

    return-void

    .line 3
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x21

    if-lt p0, p1, :cond_1

    sget p0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_13:I

    goto :goto_0

    :cond_1
    sget p0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission:I

    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private static final playPauseOrResume$lambda-27(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda30;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x21

    if-lt p0, p1, :cond_1

    sget p0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_13:I

    goto :goto_0

    :cond_1
    sget p0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission:I

    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private static final playPauseOrResume$lambda-27$lambda-26(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->realPlayPauseOrResume(Ljava/lang/String;)V

    return-void
.end method

.method private static final playPauseOrResume$lambda-28(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->realPlayPauseOrResume(Ljava/lang/String;)V

    return-void
.end method

.method private final playPrev(Ljava/lang/String;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayingPrev(Ljava/lang/String;I)V

    return-void
.end method

.method private static final playPrev$lambda-23(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->realPlayPrev(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x21

    if-lt p0, p1, :cond_1

    sget p0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_13:I

    goto :goto_0

    :cond_1
    sget p0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission:I

    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private static final playResume$lambda-32(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->resume(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayerEvents:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onResume()V

    :cond_1
    return-void

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlaying(Ljava/lang/String;)V

    return-void
.end method

.method private static final realPlayNext$lambda-18(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayingNext(Ljava/lang/String;)V

    return-void
.end method

.method private static final registerPlayingCallBack$lambda-13(Lnet/easyconn/carman/music/view/PlayingCallBack;Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1

    const-string v0, "$callBack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    return-void
.end method

.method private static final registerPlayingCallBack$lambda-15$lambda-14(Lnet/easyconn/carman/music/view/PlayingCallBack;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 2

    const-string v0, "$callBack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$totalTMS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$currentTMS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$percent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {p0, v0, v1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingLength(J)V

    .line 3
    iget-wide p1, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingProgress(JI)V

    return-void

    .line 5
    :cond_0
    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {p0, v0, v1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingLastLength(J)V

    .line 6
    iget-wide p1, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingLastProgress(JI)V

    return-void
.end method

.method private static final registerPlayingCallBackOnly$lambda-10(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/view/PlayingCallBack;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static final removeAudioInfo$lambda-56(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/PlayingCallBack;->clearAllPlayingStatus()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final removeAudioInfo$lambda-57(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->onlyRefreshList(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final removeDuplicationRdioHistory(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static final reset$lambda-55(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lnet/easyconn/carman/music/view/PlayingCallBack;->clearAllPlayingStatus()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final safeFixPlayPosition(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    sget-object v1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    return p1

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    if-gez p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final saveMusic()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "qplay"

    const/4 v3, 0x1

    .line 5
    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "local"

    if-eqz v2, :cond_1

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "SP_QQ_PLAYING_INFO"

    .line 10
    invoke-static {v1, v5, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "SP_QQ_PLAYING_INFO_POSITION"

    invoke-static {v1, v5, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 17
    :cond_1
    invoke-static {v4, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 21
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "SP_PLAYING_INFO"

    .line 22
    invoke-static {v1, v5, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "SP_PLAYING_INFO_POSITION"

    invoke-static {v1, v5, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    const-string v2, "xmly"

    .line 29
    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 31
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "SP_XMLY_PLAYING_INFO"

    .line 34
    invoke-static {v1, v5, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "SP_XMLY_PLAYING_INFO_POSITION"

    invoke-static {v1, v5, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const-string v2, "radio"

    .line 41
    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 43
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 45
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "SP_RADIO_PLAYING_INFO"

    .line 46
    invoke-static {v1, v5, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "SP_RADIO_PLAYING_INFO_POSITION"

    invoke-static {v1, v5, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v2, ""

    const-string v5, "SP_RADIO_PLAYING_HISTORY_LIST"

    invoke-static {v1, v5, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    const-class v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->removeDuplicationRdioHistory(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    invoke-virtual {v1, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v6, 0xa

    if-le v2, v6, :cond_5

    .line 64
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 70
    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-static {v2, v5, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 77
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 82
    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v2, v5, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda19;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    :cond_a
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveMusic() mode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " position : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final saveMusic$lambda-54$lambda-53(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showDialog()V

    return-void
.end method

.method private static final setAudioInfoList$lambda-5(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final showLoginXMLY$lambda-33()V
    .locals 2

    .line 1
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 3
    sget v1, Lnet/easyconn/carman/music/R$string;->easy_conn_notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 4
    sget v1, Lnet/easyconn/carman/music/R$string;->sync_in_phone:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 5
    sget v1, Lnet/easyconn/carman/music/R$string;->enter_ok:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private final startPlayAudioInfo(Ljava/lang/String;Z)V
    .locals 7

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startPlayAudioInfo2() position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPlayingAudioInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReset(Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    iget-object v3, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v4, "xmly"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v4, "radio"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 94
    :cond_1
    new-instance v3, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda8;

    invoke-direct {v3, v0, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 114
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    .line 117
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v5, "token="

    const/4 v6, 0x2

    invoke-static {v0, v5, v4, v6, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    .line 118
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needRefreshAccessToken(Landroid/content/Context;)Z

    move-result v0

    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startPlayAudioInfo() containsToken:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", needRefreshAccessToken:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    .line 122
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    .line 129
    :cond_4
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    const-string v1, "qplay"

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-nez v0, :cond_5

    move-object v0, v2

    goto :goto_2

    .line 130
    :cond_5
    iget-object v0, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    .line 131
    :goto_2
    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 136
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-nez v0, :cond_7

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 153
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->bindService()Z

    return-void

    .line 158
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_f

    if-nez v0, :cond_8

    move-object v0, v2

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_3
    const-string v4, "local"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 160
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v0, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "context.getString(R.string.stander_network_avoid)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v2, p1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    .line 170
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->isNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v4, "isShowMusicMobileDialog"

    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ASR"

    .line 173
    invoke-static {v0, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 227
    :cond_c
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz p2, :cond_e

    if-nez p2, :cond_d

    goto :goto_5

    .line 228
    :cond_d
    iget-object v2, p2, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    .line 229
    :goto_5
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 234
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 236
    :cond_e
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlaying(Ljava/lang/String;)V

    return-void

    .line 239
    :cond_f
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz p2, :cond_11

    if-nez p2, :cond_10

    goto :goto_6

    .line 240
    :cond_10
    iget-object v2, p2, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    .line 241
    :goto_6
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 246
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    :cond_11
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlaying(Ljava/lang/String;)V

    return-void
.end method

.method private final startPlayAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startPlayAudioInfo() position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " audiioInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mPlayingAlbum.id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iput p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 8
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->checkLocalMusicFormatIsSupport(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "xmly"

    const/4 v2, 0x1

    .line 16
    invoke-static {v0, p2, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    .line 18
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object p1

    const-string p2, "skip unsupport:"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$string;->playing_error:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.resources.getString(R.string.playing_error)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x3a

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {p2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/music/R$string;->playing_error_format_not_support_2:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    sget-object p2, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->saveMusic()V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_2

    if-eqz p5, :cond_1

    .line 27
    invoke-direct {p0, p6}, Lnet/easyconn/carman/music/manager/MusicPlaying;->autoPlayNext(I)V

    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p4, p6}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPrev(Ljava/lang/String;I)V

    return-void

    .line 31
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    return-void

    .line 68
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->clearCurrentCache()V

    .line 69
    invoke-direct {p0, p4, p3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final startPlayAudioInfo$lambda-40$lambda-39(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda31;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda31;-><init>(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final startPlayAudioInfo$lambda-40$lambda-39$lambda-38(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V
    .locals 3

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    const-string v1, "BTN_CLICK"

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils;->Companion:Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda5;

    invoke-direct {v2, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0, v2}, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion;->requestXMLYPlayUrl(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/manager/Callback;)V

    return-void
.end method

.method private static final startPlayAudioInfo$lambda-40$lambda-39$lambda-38$lambda-37(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setPlay_url(Ljava/lang/String;)V

    :goto_0
    const-string p1, "BTN_CLICK"

    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlaying(Ljava/lang/String;)V

    return-void
.end method

.method private static final startPlayAudioInfo$lambda-41(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v2, Lnet/easyconn/carman/music/R$string;->music_qq_not_installed:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setContent(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v2, Lnet/easyconn/carman/music/R$string;->music_qq_download:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setEnterText(Ljava/lang/String;)V

    .line 5
    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$2$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$2$1;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->show()V

    :cond_0
    return-void
.end method

.method private static final startPlayAudioInfo$lambda-42(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final startPlayAudioInfo$lambda-45(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget v1, Lnet/easyconn/carman/music/R$string;->data_remind:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setTitle(I)V

    .line 5
    sget v1, Lnet/easyconn/carman/music/R$string;->online_music_play_remind:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setContent(I)V

    .line 6
    sget v1, Lnet/easyconn/carman/music/R$string;->continue_to_do:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setEnterText(I)V

    .line 7
    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$1$1;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;)V

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByDialog()V

    .line 18
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->show()V

    goto :goto_0

    .line 23
    :cond_1
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    .line 24
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->remindDialog:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    if-nez v0, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    sget v1, Lnet/easyconn/carman/music/R$string;->data_remind:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setTitle(I)V

    .line 28
    sget v1, Lnet/easyconn/carman/music/R$string;->online_music_play_remind:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setContent(I)V

    .line 29
    sget v1, Lnet/easyconn/carman/music/R$string;->continue_to_do:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setEnterText(I)V

    .line 30
    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$2$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$startPlayAudioInfo$4$2$1;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;)V

    .line 39
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByDialog()V

    .line 41
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->show()V

    :cond_3
    :goto_0
    const-string p1, "MusicPlaying"

    const-string p2, "remindDialog_show"

    .line 45
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_1
    const-string p2, "qplay"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez p2, :cond_5

    goto :goto_2

    .line 48
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method private static final startPlayAudioInfo$lambda-46(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showDialog()V

    return-void
.end method

.method private static final startPlayAudioInfo$lambda-47(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showDialog()V

    return-void
.end method

.method private static final switchPlayModel$lambda-35(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayModel()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final switchPlayModel$lambda-36(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$playMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final switchRandomPlayModel$lambda-34(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayModel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final unRegisterPlayingCallBack$lambda-16(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/view/PlayingCallBack;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final declared-synchronized undoPlayList()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 6
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePosition:I

    iput v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "undoPlayList, position:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 9
    :goto_0
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->access$cloneList(Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x383342

    if-eq v1, v2, :cond_9

    const v2, 0x625df6b

    if-eq v1, v2, :cond_7

    const v2, 0x66ceb25

    if-eq v1, v2, :cond_5

    const v2, 0x67413fb

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "radio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "radio"

    .line 21
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v1, "qplay"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "qplay"

    .line 24
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v1, "local"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const-string v0, "local"

    .line 26
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v1, "xmly"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const-string v0, "xmly"

    .line 30
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static final undoPlayList$lambda-9(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    :goto_1
    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/view/PlayingCallBack;->onlyRefreshList(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final addMusicChangeListener(Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->sourceList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final changePlayingByVoiceStrategy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    .line 2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "local"

    .line 3
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized checkAndSetMusicType(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "mType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "MusicPlaying"

    const-string v0, "music type is same"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v2, "qplay"

    .line 6
    invoke-static {v2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    const-string v1, "BTN_CLICK"

    .line 8
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    const-string v1, "BTN_CLICK"

    .line 12
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    .line 16
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 21
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 22
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 23
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 27
    new-instance v0, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;-><init>(Ljava/lang/String;)V

    const-string p1, "event\uff1a "

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "MusicPlaying"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final clearPlayingList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final getAudioInfoByType(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const-string p1, "SP_PLAYING_INFO"

    goto :goto_0

    :cond_0
    const-string v0, "xmly"

    .line 3
    :try_start_1
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_1

    const-string p1, "SP_XMLY_PLAYING_INFO"

    goto :goto_0

    :cond_1
    const-string v0, "radio"

    .line 5
    :try_start_2
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p1, :cond_2

    const-string p1, "SP_RADIO_PLAYING_INFO"

    .line 10
    :goto_0
    :try_start_3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :cond_2
    return-object v1

    :catch_0
    move-exception p1

    const-string v0, "MusicPlaying"

    .line 12
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final getAudioInfoList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v1, :cond_0

    .line 7
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_LIST"

    .line 8
    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v1, "local"

    .line 13
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "SP_PLAYING_LIST"

    if-eqz v1, :cond_1

    .line 14
    :try_start_2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 15
    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "xmly"

    .line 20
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_LIST"

    .line 22
    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v1, "radio"

    .line 27
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_RADIO_PLAYING_LIST"

    .line 29
    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    .line 36
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 37
    :cond_4
    const-class v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->removeNullObject(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "removeNullObject(GsonUtils.parseArray(list, AudioInfo::class.java))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 39
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    .line 42
    :cond_5
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioListByType(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "qplay"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v0, :cond_0

    .line 2
    :try_start_1
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v0, "SP_QQ_PLAYING_LIST"

    .line 3
    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "local"

    .line 8
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "SP_PLAYING_LIST"

    if-eqz v0, :cond_1

    .line 9
    :try_start_2
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 10
    invoke-static {p1, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "xmly"

    .line 15
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v0, "SP_XMLY_PLAYING_LIST"

    .line 17
    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string v0, "radio"

    .line 22
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v0, "SP_RADIO_PLAYING_LIST"

    .line 24
    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 29
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_5

    .line 31
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 32
    :cond_4
    const-class v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->removeNullObject(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string v0, "removeNullObject(GsonUtils.parseArray(list, AudioInfo::class.java))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36
    :cond_5
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final getCurrentMusicType()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getCurrentPosition()I
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, -0x1

    if-nez v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-ltz v3, :cond_4

    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 6
    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 7
    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v1

    :cond_2
    if-le v4, v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_0

    .line 13
    :cond_4
    :goto_1
    iput v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "currentPosition get, position:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    return v0

    :cond_5
    :goto_2
    return v1
.end method

.method public final getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    return-object v0
.end method

.method public final getMPrePlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    return-object v0
.end method

.method public final getPlayModel()Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "qplay"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_MODEL"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    const-string v1, "local"

    .line 4
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "SP_PLAYING_MODEL"

    if-eqz v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v1, "xmly"

    .line 5
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_MODEL"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v1, "radio"

    .line 6
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_RADIO_PLAYING_MODEL"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 9
    :goto_0
    sget-object v1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    return-object v0
.end method

.method public final getPlayModel(Ljava/lang/String;)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "qplay"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v0, "SP_QQ_PLAYING_MODEL"

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_0
    const-string v0, "local"

    .line 11
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "SP_PLAYING_MODEL"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_1
    const-string v0, "xmly"

    .line 12
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v0, "SP_XMLY_PLAYING_MODEL"

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_2
    const-string v0, "radio"

    .line 13
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v0, "SP_RADIO_PLAYING_MODEL"

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1, v3, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    .line 16
    :goto_0
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    return-object p1
.end method

.method public final getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_3

    :try_start_0
    const-string v1, "qplay"

    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_ALBUM"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    goto :goto_0

    :cond_0
    const-string v1, "local"

    .line 6
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_ALBUM"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    goto :goto_0

    :cond_1
    const-string v1, "xmly"

    .line 7
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_ALBUM"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    goto :goto_0

    :cond_2
    const-string v1, "radio"

    .line 8
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_RADIO_PLAYING_ALBUM"

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MusicPlaying"

    .line 11
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object v0
.end method

.method public final getPlayingAudioAlbumByType(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioAlbum;
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "qplay"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v0, :cond_0

    .line 2
    :try_start_1
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v0, "SP_QQ_PLAYING_ALBUM"

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object p1

    :cond_0
    const-string v0, "local"

    .line 3
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v0, "SP_PLAYING_ALBUM"

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object p1

    :cond_1
    const-string v0, "xmly"

    .line 5
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v0, "SP_XMLY_PLAYING_ALBUM"

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    return-object p1

    :cond_2
    const-string v0, "radio"

    .line 7
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v0, "SP_RADIO_PLAYING_ALBUM"

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "MusicPlaying"

    .line 11
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;
    .locals 11

    const-string v0, "error play list = "

    const-string v1, "playingPositon.size()!=playingList.size()-->playingPositon.size()="

    const-string v2, "is_favourite: "

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v3

    .line 2
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    :try_start_1
    const-string v4, "qplay"

    .line 7
    invoke-static {v4, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v7, "SP_QQ_PLAYING_LIST"

    const-string v8, ""

    invoke-static {v4, v7, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_QQ_PLAYING_INFO_POSITION"

    invoke-static {v7, v8, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    iput v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 10
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_QQ_PLAYING_ALBUM"

    const-string v9, ""

    invoke-static {v7, v8, v9}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 11
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_QQ_PLAYING_MODEL"

    invoke-static {v7, v8, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    .line 12
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_QQ_PLAYING_INFO"

    const-string v10, ""

    invoke-static {v8, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto/16 :goto_0

    :cond_0
    const-string v4, "local"

    .line 14
    invoke-static {v4, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 15
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v7, "SP_PLAYING_LIST"

    const-string v8, ""

    invoke-static {v4, v7, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_PLAYING_INFO_POSITION"

    invoke-static {v7, v8, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    iput v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 17
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_PLAYING_ALBUM"

    const-string v9, ""

    invoke-static {v7, v8, v9}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 18
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_PLAYING_MODEL"

    invoke-static {v7, v8, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    .line 19
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_PLAYING_INFO"

    const-string v10, ""

    invoke-static {v8, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto/16 :goto_0

    :cond_1
    const-string v4, "xmly"

    .line 21
    invoke-static {v4, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 22
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v7, "SP_XMLY_PLAYING_LIST"

    const-string v8, ""

    invoke-static {v4, v7, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 23
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_XMLY_PLAYING_INFO_POSITION"

    invoke-static {v7, v8, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    iput v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 24
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_XMLY_PLAYING_ALBUM"

    const-string v9, ""

    invoke-static {v7, v8, v9}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 25
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_XMLY_PLAYING_MODEL"

    invoke-static {v7, v8, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    .line 26
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_XMLY_PLAYING_INFO"

    const-string v10, ""

    invoke-static {v8, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto/16 :goto_0

    :cond_2
    const-string v4, "radio"

    .line 28
    invoke-static {v4, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 29
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v7, "SP_RADIO_PLAYING_LIST"

    const-string v8, ""

    invoke-static {v4, v7, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 30
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_RADIO_PLAYING_INFO_POSITION"

    invoke-static {v7, v8, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    iput v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 31
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_RADIO_PLAYING_ALBUM"

    const-string v9, ""

    invoke-static {v7, v8, v9}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 32
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_RADIO_PLAYING_MODEL"

    invoke-static {v7, v8, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    .line 33
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_RADIO_PLAYING_INFO"

    const-string v10, ""

    invoke-static {v8, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto :goto_0

    .line 36
    :cond_3
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v7, "SP_PLAYING_LIST"

    const-string v8, ""

    invoke-static {v4, v7, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 37
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_PLAYING_INFO_POSITION"

    invoke-static {v7, v8, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    iput v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 38
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_PLAYING_ALBUM"

    const-string v9, ""

    invoke-static {v7, v8, v9}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 39
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_PLAYING_MODEL"

    invoke-static {v7, v8, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    .line 40
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_PLAYING_INFO"

    const-string v10, ""

    invoke-static {v8, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 43
    :goto_0
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 44
    iget v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iput v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePosition:I

    .line 45
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 46
    sget-object v8, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    invoke-virtual {v8, v7}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v7

    iput-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v7, "MusicPlaying"

    const-string v8, "playingAudioInfo get, position:"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    :try_start_3
    iget v9, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    .line 48
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    .line 49
    :cond_4
    const-class v7, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v4, v7}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->removeNullObject(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v7, "removeNullObject(GsonUtils.parseArray(list, AudioInfo::class.java))"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_4
    const-string v7, "MusicPlaying"

    .line 51
    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    :cond_5
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_f

    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    sget-object v8, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne v4, v8, :cond_f

    const-string v4, "local"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    :try_start_5
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v8, :cond_6

    move-object v8, v7

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 57
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_PLAYING_RANDOM_LIST"

    const-string v9, ""

    invoke-static {v4, v8, v9}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 58
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_5

    .line 59
    :cond_7
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v8}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    const-string v8, "parseArray(list, Int::class.java)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :cond_8
    :try_start_6
    const-string v4, "xmly"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 60
    :try_start_7
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v8, :cond_9

    move-object v8, v7

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 61
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_XMLY_PLAYING_RANDOM_LIST"

    const-string v9, ""

    invoke-static {v4, v8, v9}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 62
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_5

    .line 63
    :cond_a
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v8}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    const-string v8, "parseArray(list, Int::class.java)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :cond_b
    :try_start_8
    const-string v4, "qplay"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 64
    :try_start_9
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v8, :cond_c

    move-object v8, v7

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 65
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v8, "SP_QQ_PLAYING_RANDOM_LIST"

    const-string v9, ""

    invoke-static {v4, v8, v9}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 66
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_5

    .line 67
    :cond_d
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v8}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    const-string v8, "parseArray(list, Int::class.java)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    .line 70
    :cond_e
    :goto_5
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eq v4, v8, :cond_f

    :try_start_a
    const-string v4, "MusicPlaying"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 73
    :try_start_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 75
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, ",playingList.size()="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 76
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    .line 77
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    .line 86
    iget v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 87
    iget-object v8, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    .line 88
    invoke-static {v6, v1, v4, v8}, Lnet/easyconn/carman/music/utils/AlgoUtils;->getRandoms(IIII)Ljava/util/List;

    move-result-object v1

    const-string v4, "getRandoms(\n                            0,\n                            playingList.size - 1,\n                            position,\n                            playingList.size\n                        )"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v1

    :try_start_c
    const-string v4, "MusicPlaying"

    .line 97
    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    :cond_f
    :goto_6
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_10

    goto/16 :goto_a

    :cond_10
    const-string v1, "qplay"

    .line 104
    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 106
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v4, "SP_QQ_PLAYING_INFO_POSITION"

    invoke-static {v1, v4, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 107
    iput v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    goto :goto_7

    :cond_11
    const-string v1, "local"

    .line 110
    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 111
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v4, "SP_PLAYING_INFO_POSITION"

    invoke-static {v1, v4, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    goto :goto_7

    :cond_12
    const-string v1, "radio"

    .line 117
    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 119
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v4, "SP_RADIO_PLAYING_INFO_POSITION"

    invoke-static {v1, v4, v6}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 120
    iput v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 124
    :cond_13
    :goto_7
    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iput v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePosition:I

    .line 125
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    sget-object v4, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne v1, v4, :cond_16

    .line 126
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v1, :cond_19

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_19

    .line 127
    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-le v1, v4, :cond_14

    .line 128
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto/16 :goto_8

    .line 130
    :cond_14
    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    if-lez v1, :cond_15

    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-le v1, v4, :cond_15

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    iget v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_15

    .line 131
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    iget v6, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto :goto_8

    .line 133
    :cond_15
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto :goto_8

    .line 138
    :cond_16
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v1, :cond_19

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_19

    .line 139
    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-le v1, v4, :cond_17

    .line 140
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto :goto_8

    .line 142
    :cond_17
    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    if-lez v1, :cond_18

    .line 143
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto :goto_8

    .line 145
    :cond_18
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 150
    :cond_19
    :goto_8
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v1, :cond_1a

    goto/16 :goto_9

    .line 151
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_favourite()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " , position = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MusicPlaying"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", position = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MusicPlaying"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v0, "qplay"

    .line 156
    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SP_QQ_PLAYING_INFO"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1c
    const-string v0, "local"

    .line 157
    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SP_PLAYING_INFO"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1d
    const-string v0, "xmly"

    .line 158
    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SP_XMLY_PLAYING_INFO"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1e
    const-string v0, "radio"

    .line 159
    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SP_RADIO_PLAYING_INFO"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    :cond_1f
    :goto_9
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_20
    :goto_a
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0
.end method

.method public final getPlayingPositionByType(Ljava/lang/String;)I
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "qplay"

    const/4 v2, 0x1

    .line 1
    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_POSITION"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    const-string v1, "xmly"

    .line 3
    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_INFO_POSITION"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_1
    const-string v1, "radio"

    .line 5
    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_RADIO_PLAYING_INFO_POSITION"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_POSITION"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public final getPlayingPresenter()Lnet/easyconn/carman/music/presenter/PlayingPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPresenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    return-object v0
.end method

.method protected final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    return v0
.end method

.method public final getVolume()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MUSIC_VOLUME_"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getFloat(Landroid/content/Context;Ljava/lang/String;F)F

    move-result v0

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final init()V
    .locals 3

    const-string v0, "MusicPlaying"

    const-string v1, "---------init---------"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayerEvents:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->setPlayEvents(Lnet/easyconn/carman/music/player/PlayerEvents;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda22;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "local"

    .line 8
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->setMusicPlaying(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->addOnMusicFocusLossListener(Lnet/easyconn/carman/music/MusicPlayerStatusManager$OnMusicFocusLossListener;)V

    return-void
.end method

.method public final isHlsError()Z
    .locals 1

    .line 1
    sget-boolean v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->hlsError:Z

    return v0
.end method

.method public onMusicAudioFocusLoss()Z
    .locals 2

    const-string v0, "MusicPlaying"

    const-string v1, "onMusicAudioFocusLoss remove resume"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final play(ILjava/lang/String;)V
    .locals 2

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    .line 2
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda21;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;ILjava/lang/String;)V

    const/16 p1, 0x10

    .line 5
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->realPlay(ILjava/lang/String;)V

    return-void
.end method

.method public final playNext(Ljava/lang/String;)V
    .locals 2

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    .line 2
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda20;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    const/16 p1, 0x10

    .line 5
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->realPlayNext(Ljava/lang/String;)Z

    return-void
.end method

.method public final playPause(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "xmly_login_playpause"

    .line 5
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showLoginXMLY(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 10
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isContainInfo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final playPauseOrResume(Ljava/lang/String;)V
    .locals 2

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    .line 2
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    const/16 p1, 0x10

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final playPrev(Ljava/lang/String;)V
    .locals 2

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local"

    .line 2
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    const/16 p1, 0x10

    .line 5
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->realPlayPrev(Ljava/lang/String;)V

    return-void
.end method

.method public final playResume(Ljava/lang/String;)V
    .locals 4

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playResume: from="

    .line 1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v0, "xmly_login_playpause"

    .line 8
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showLoginXMLY(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_8

    .line 11
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->isLocalMusicFormatNotSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_8

    .line 14
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReset(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    if-ltz v0, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    iget v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 17
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    return-void

    .line 19
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    move-object v2, v3

    goto :goto_0

    :cond_4
    iget-object v2, v2, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isContainInfo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestMusicAudioFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v0, :cond_5

    move-object v0, v3

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_1
    const-string v1, "xmly"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v0, :cond_6

    move-object v0, v3

    goto :goto_2

    :cond_6
    iget-object v0, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_2
    const-string v1, "radio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    .line 32
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v1, p1, v3}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->resume(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayerEvents:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onResume()V

    return-void

    .line 34
    :cond_9
    :goto_4
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils;->Companion:Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v1, :cond_a

    move-object v1, v3

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_6
    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3, v2}, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion;->requestXMLYPlayUrl(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/manager/Callback;)V

    return-void

    :cond_c
    const-string p1, "AUDIOFOCUS_LOSS"

    .line 49
    invoke-static {v1, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayerEvents:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget-object v3, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_7
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onPause(Ljava/lang/String;)V

    return-void

    .line 56
    :cond_e
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    :cond_f
    :goto_8
    return-void
.end method

.method public final playingInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/view/PlayingCallBack;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v1}, Lnet/easyconn/carman/music/view/PlayingCallBack;->playingInfo()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final playingListplay(ILjava/lang/String;)V
    .locals 9

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "xmly_login_playpause"

    .line 5
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showLoginXMLY(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v1

    if-nez v1, :cond_8

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_3

    goto :goto_3

    .line 21
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-ne v0, v3, :cond_4

    goto :goto_3

    .line 38
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "local"

    const/4 v4, 0x1

    invoke-static {v2, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    .line 39
    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->clearCurrentCache()V

    goto :goto_1

    .line 49
    :cond_6
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->clearCurrentCache()V

    :cond_7
    :goto_1
    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v5, 0x1

    move-object v2, p0

    move v4, p1

    move-object v6, p2

    .line 51
    invoke-direct/range {v2 .. v8}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V

    return-void

    :cond_8
    :goto_2
    move-object v2, p0

    const-string p1, "playingListplay"

    .line 52
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->dealPlayWhenPhoneOn(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    move-object v2, p0

    return-void
.end method

.method public final realPlay(ILjava/lang/String;)V
    .locals 8

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "MusicPlaying"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "xmly_login_playpause"

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showLoginXMLY(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 12
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    const-string p1, "tempPosition >= playingList.size"

    .line 21
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->clearCurrentCache()V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    const/4 v6, 0x1

    const/4 v7, 0x5

    const/4 v4, 0x1

    move-object v1, p0

    move v3, p1

    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;IZLjava/lang/String;ZI)V

    move-object p1, v1

    return-void

    :cond_4
    :goto_0
    move-object p1, p0

    const-string p2, "play"

    .line 27
    invoke-direct {p0, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->dealPlayWhenPhoneOn(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    move-object p1, p0

    const-string p2, "playingList null or size == 0"

    .line 28
    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final realPlayNext(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->checkCanPlay()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "MusicPlaying"

    const-string v3, "skip playNext"

    .line 2
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BTN_CLICK"

    .line 3
    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ECP_EVENT"

    .line 4
    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BT_MESG"

    .line 5
    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    :cond_0
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v2, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "context.getString(R.string.music_error_play_toast)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_0
    const-string v3, "qplay"

    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const-string v0, "xmly_login_next"

    .line 21
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showLoginXMLY(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 25
    :cond_4
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2
.end method

.method public final realPlayPauseOrResume(Ljava/lang/String;)V
    .locals 12

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_17

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    .line 15
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "xmly_login_playpause"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showLoginXMLY(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->isLocalMusicFormatNotSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isPauseByAudioShortFocus()Z

    move-result v0

    .line 22
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryReset(Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_7

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    if-ltz v1, :cond_7

    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v0, :cond_4

    goto :goto_1

    .line 26
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    iget-object v4, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getCurrentAudioInfo(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 28
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    iget-object v2, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->resume(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 30
    :cond_6
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    return-void

    .line 34
    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v1, :cond_8

    :goto_1
    return-void

    .line 35
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v4

    iget-object v5, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isContainInfo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 37
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v4

    iget-object v5, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->getCurrentAudioInfo(Ljava/lang/String;)Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v4

    const-string v5, "qplay"

    const/4 v6, 0x1

    if-eqz v4, :cond_9

    .line 39
    iget-object v7, v4, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    .line 40
    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 44
    iget-object v7, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 46
    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 47
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    return-void

    :cond_9
    const-string v7, "xmly"

    if-eqz v4, :cond_a

    .line 53
    iget-object v8, v4, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    .line 54
    invoke-static {v7, v8, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 58
    iget-object v8, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-static {v7, v8, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 60
    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 61
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    return-void

    :cond_a
    if-eqz v4, :cond_b

    .line 67
    iget-object v8, v4, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    .line 68
    const-string v9, "radio"

    invoke-static {v9, v8, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 72
    iget-object v8, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-static {v9, v8, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 74
    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 75
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    return-void

    :cond_b
    if-eqz v0, :cond_c

    .line 80
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v4

    if-nez v4, :cond_c

    move v4, v6

    goto :goto_2

    :cond_c
    move v4, v3

    .line 82
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v8

    xor-int/lit8 v9, v8, 0x1

    .line 83
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "isOriginalPlaying = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", isFocusLoss = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ", isPauseByFocusLoss = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ", isOriginPause = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "MusicPlaying"

    invoke-static {v9, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_e

    if-nez v8, :cond_d

    goto :goto_3

    .line 115
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_e
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestMusicAudioFocus()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 119
    iget-object v0, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-static {v5, v0, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 120
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-nez v0, :cond_f

    .line 121
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    return-void

    .line 123
    :cond_f
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 124
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.stander_network_avoid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    return-void

    .line 127
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    iget-object v2, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->resume(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 130
    :cond_11
    iget-object v0, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-static {v7, v0, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 131
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    move v6, v3

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_free()Z

    move-result v0

    if-nez v0, :cond_14

    .line 132
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    return-void

    .line 136
    :cond_14
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    iget-object v2, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->resume(Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_15
    const-string p1, "AUDIOFOCUS_LOSS"

    .line 139
    invoke-static {v3, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayerEvents:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

    iget-object v0, v1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onPause(Ljava/lang/String;)V

    return-void

    .line 149
    :cond_16
    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    return-void

    :cond_17
    :goto_6
    const-string p1, "playPauseOrResume"

    .line 150
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->dealPlayWhenPhoneOn(Ljava/lang/String;)V

    return-void
.end method

.method public final realPlayPrev(Ljava/lang/String;)V
    .locals 3

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->checkCanPlay()Z

    move-result v0

    const-string v1, "MusicPlaying"

    if-nez v0, :cond_1

    const-string v0, "skip playPrev"

    .line 2
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BTN_CLICK"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ECP_EVENT"

    .line 4
    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BT_MESG"

    .line 5
    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    :cond_0
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v1, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.music_error_play_toast)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "xmly_login_pre"

    .line 12
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->showLoginXMLY(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 15
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "realPlayPrev position = "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 16
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPrev(Ljava/lang/String;I)V

    return-void
.end method

.method public final refreshMusicPauseStatue()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayerEvents:Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$mPlayerEvents$1;->onPause(Ljava/lang/String;)V

    return-void
.end method

.method public final registerPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V
    .locals 14

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->registerPlayingCallBackOnly(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    const-string v1, "radio"

    const-string v2, "xmly"

    const-string v3, "MusicPlaying"

    const-string v4, "qplay"

    const-string v5, "local"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_9

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-static {v4, v0, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, ""

    if-eqz v9, :cond_0

    .line 7
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_QQ_PLAYING_INFO_POSITION"

    invoke-static {v0, v9, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_QQ_PLAYING_ALBUM"

    invoke-static {v0, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_QQ_PLAYING_INFO"

    invoke-static {v0, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto/16 :goto_0

    .line 11
    :cond_0
    invoke-static {v5, v0, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_PLAYING_INFO_POSITION"

    invoke-static {v0, v9, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_PLAYING_ALBUM"

    invoke-static {v0, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_PLAYING_INFO"

    invoke-static {v0, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v2, v0, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_XMLY_PLAYING_INFO_POSITION"

    invoke-static {v0, v9, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_XMLY_PLAYING_ALBUM"

    invoke-static {v0, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_XMLY_PLAYING_INFO"

    invoke-static {v0, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    goto :goto_0

    .line 21
    :cond_2
    invoke-static {v1, v0, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_RADIO_PLAYING_INFO_POSITION"

    invoke-static {v0, v9, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_RADIO_PLAYING_ALBUM"

    invoke-static {v0, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v9, "SP_RADIO_PLAYING_INFO"

    invoke-static {v0, v9, v10}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v9, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v0, v9}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 27
    :cond_3
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iput v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePosition:I

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 31
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_4

    goto :goto_3

    .line 35
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 37
    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    .line 39
    :cond_7
    :goto_2
    iput-object v6, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 40
    iput-object v6, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 46
    :cond_8
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_9

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v9, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda23;

    invoke-direct {v9, p1, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda23;-><init>(Lnet/easyconn/carman/music/view/PlayingCallBack;Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v0, :cond_a

    goto/16 :goto_c

    .line 53
    :cond_a
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 54
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 55
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v12

    if-nez v12, :cond_b

    move-object v12, v6

    goto :goto_4

    :cond_b
    iget-object v12, v12, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v12, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_c

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v0, v1, v12, v13}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    .line 60
    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_PERCENT"

    invoke-static {v0, v1, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v0, v1, v12, v13}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    .line 65
    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_b

    .line 68
    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v4, v6

    goto :goto_5

    :cond_d
    iget-object v4, v4, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_5
    invoke-static {v5, v4, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v0, v1, v12, v13}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_PERCENT"

    invoke-static {v0, v1, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v0, v1, v12, v13}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    .line 73
    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_b

    .line 76
    :cond_e
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v4

    if-nez v4, :cond_f

    move-object v4, v6

    goto :goto_6

    :cond_f
    iget-object v4, v4, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_6
    invoke-static {v2, v4, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_url()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_11

    move v1, v7

    goto :goto_7

    :cond_11
    move v1, v8

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_free()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    move v7, v8

    .line 79
    :goto_9
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v2, "SP_XMLY_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v1, v2, v12, v13}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v1

    .line 80
    iput-wide v1, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 83
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v2, "SP_XMLY_PLAYING_INFO_PERCENT"

    invoke-static {v1, v2, v8}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 84
    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 87
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->getPlayedSeconds(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v1, v4

    iput-wide v1, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz v7, :cond_13

    .line 89
    iput-wide v12, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 90
    iput v8, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 91
    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 93
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get xmly records from MusicSource "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 96
    :cond_14
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    iget-object v6, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    :goto_a
    invoke-static {v1, v6, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 97
    iput-wide v12, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 98
    iput v8, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 99
    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 102
    :cond_16
    :goto_b
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;

    invoke-direct {v1, p1, v9, v11, v10}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;-><init>(Lnet/easyconn/carman/music/view/PlayingCallBack;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_c
    return-void
.end method

.method public final registerPlayingCallBackOnly(Lnet/easyconn/carman/music/view/PlayingCallBack;)V
    .locals 2

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerPlayingCallBack:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    .line 4
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized removeAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;I)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v3

    .line 3
    iget-object v4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string p1, "qplay"

    .line 7
    invoke-static {p1, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-static {v5}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "SP_QQ_PLAYING_LIST"

    invoke-static {p1, v6, v5}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p1, "local"

    .line 8
    invoke-static {p1, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-static {v5}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->removeNullObject(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "SP_PLAYING_LIST"

    invoke-static {p1, v6, v5}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p1, "xmly"

    .line 9
    invoke-static {p1, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-static {v5}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "SP_XMLY_PLAYING_LIST"

    invoke-static {p1, v6, v5}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p1, "radio"

    .line 10
    invoke-static {p1, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-static {v5}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "SP_RADIO_PLAYING_LIST"

    invoke-static {p1, v6, v5}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    :cond_4
    :goto_1
    iget p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    if-lt p1, p2, :cond_5

    sub-int/2addr p1, v2

    .line 20
    iput p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 22
    :cond_5
    iget p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    if-gez p1, :cond_6

    .line 23
    iput v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 25
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    const-string p2, "------removeAudioInfo-----model---:"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MusicPlaying"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    sget-object p2, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne p1, p2, :cond_9

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    iget p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v1, p1, p2, v5}, Lnet/easyconn/carman/music/utils/AlgoUtils;->getRandoms(IIII)Ljava/util/List;

    move-result-object p1

    const-string p2, "getRandoms(0, playingList.size - 1, position, playingList.size)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    const-string p1, "local"

    .line 33
    invoke-static {p1, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "SP_PLAYING_RANDOM_LIST"

    invoke-static {p1, v1, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string p1, "xmly"

    .line 35
    invoke-static {p1, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "SP_XMLY_PLAYING_RANDOM_LIST"

    invoke-static {p1, v1, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const-string p1, "qplay"

    .line 37
    invoke-static {p1, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "SP_QQ_PLAYING_RANDOM_LIST"

    invoke-static {p1, v1, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    :goto_2
    if-eqz v0, :cond_b

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    const-string p1, "DELETE_NEXT_CLICK"

    .line 43
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->manualPlayingNext(Ljava/lang/String;)V

    if-nez v3, :cond_b

    const-string p1, "DELETE_NEXT_PAUSE_CLICK"

    .line 45
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    goto :goto_3

    .line 48
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    const-string p2, "DELETE_STOP_CLICK"

    .line 54
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->stop(Ljava/lang/String;)V

    .line 57
    :cond_b
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    iget p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "removeAudioInfo, position:"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MusicPlaying"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_c
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final removeMusicChangeListener(Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->sourceList:Ljava/util/ArrayList;

    monitor-enter v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableCollection<T>"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "reset, position:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_INFO"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_RADIO_PLAYING_INFO"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_LIST"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_LIST"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_LIST"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_RADIO_PLAYING_LIST"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_ALBUM"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_ALBUM"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_ALBUM"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_RADIO_PLAYING_ALBUM"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_POSITION"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_POSITION"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_INFO_POSITION"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_RADIO_PLAYING_INFO_POSITION"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_MODEL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_MODEL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_MODEL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_RADIO_PLAYING_MODEL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_PERCENT"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_PERCENT"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_INFO_PERCENT"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_CURRENT_TMS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_QQ_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_XMLY_PLAYING_INFO_TOTAL_TMS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final seek(I)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->seek(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue([Ljava/lang/Class;)V

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 7
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 9
    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 10
    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 11
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->seekTo(J)V

    return-void
.end method

.method public final setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 4

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v2, "SP_QQ_PLAYING_MODEL"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SP_QQ_PLAYING_ALBUM"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v3, "local"

    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v2, "SP_PLAYING_MODEL"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SP_PLAYING_ALBUM"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string v0, "radio"

    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v2, "SP_RADIO_PLAYING_MODEL"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SP_RADIO_PLAYING_ALBUM"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_2
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v2, "SP_XMLY_PLAYING_MODEL"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SP_XMLY_PLAYING_ALBUM"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAudioInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentPosition()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    return-void
.end method

.method public final setAudioInfoList(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;IZLjava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized setAudioInfoList(Ljava/util/List;IZLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;IZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "setAudioInfoList size = "

    monitor-enter p0

    :try_start_0
    const-string v1, "type"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-ltz p2, :cond_2

    .line 12
    iput p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    :cond_2
    const-string v1, "qplay"

    const/4 v2, 0x1

    .line 16
    invoke-static {v1, p4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SP_QQ_PLAYING_LIST"

    invoke-static {p4, v1, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v1, "local"

    .line 17
    invoke-static {v1, p4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->removeNullObject(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SP_PLAYING_LIST"

    invoke-static {p4, v1, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string v1, "xmly"

    .line 18
    invoke-static {v1, p4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SP_XMLY_PLAYING_LIST"

    invoke-static {p4, v1, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string v1, "radio"

    .line 19
    invoke-static {v1, p4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_6

    iget-object p4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SP_RADIO_PLAYING_LIST"

    invoke-static {p4, v1, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_6
    iget-object p4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "SP_PLAYING_LIST"

    invoke-static {p4, v1, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    sget-object p4, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    const/4 v1, 0x0

    if-ne p1, p4, :cond_7

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    iget-object p4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {v1, p1, p2, p4}, Lnet/easyconn/carman/music/utils/AlgoUtils;->getRandoms(IIII)Ljava/util/List;

    move-result-object p1

    const-string p4, "getRandoms(0, playingList.size - 1, position, playingList.size)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    .line 30
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez p1, :cond_8

    goto :goto_1

    .line 32
    :cond_8
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getListPosition()I

    move-result p4

    if-ltz p4, :cond_c

    .line 34
    invoke-virtual {p0, p4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setPosition(I)V

    .line 37
    iget-object p4, p1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v3, "qplay"

    invoke-static {v3, p4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_9

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v2, "SP_QQ_PLAYING_INFO_POSITION"

    .line 41
    invoke-static {p1, v2, p4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 46
    :cond_9
    iget-object p4, p1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v3, "local"

    invoke-static {v3, p4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_a

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v2, "SP_PLAYING_INFO_POSITION"

    .line 50
    invoke-static {p1, v2, p4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 55
    :cond_a
    iget-object p4, p1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v3, "xmly"

    invoke-static {v3, p4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_b

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v2, "SP_XMLY_PLAYING_INFO_POSITION"

    .line 59
    invoke-static {p1, v2, p4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 64
    :cond_b
    iget-object p1, p1, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string p4, "radio"

    invoke-static {p4, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 67
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPosition()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v2, "SP_RADIO_PLAYING_INFO_POSITION"

    .line 68
    invoke-static {p1, v2, p4}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    :goto_1
    if-eqz p3, :cond_d

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance p3, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda32;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda32;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", position:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MusicPlaying"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final setCurrentMusicType(Ljava/lang/String;)V
    .locals 3

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->sourceList:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2009
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;

    .line 2010
    invoke-interface {v2, p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;->sourceChanged(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 2011
    :cond_0
    monitor-exit v0

    .line 2017
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "local"

    .line 2018
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "qplay"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2019
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    const-string v1, "SP_MUSIC_LAST_TYPE"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string v0, "xmly"

    .line 2023
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2024
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->callBackList:Ljava/util/ArrayList;

    invoke-static {}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->get()Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "MusicPlaying"

    const-string v0, "register xmly PlayingCallBack"

    .line 2025
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 2026
    invoke-static {}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->get()Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;

    move-result-object p1

    const-string v0, "get()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->registerPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    :cond_3
    return-void

    :cond_4
    const-string p1, "MusicPlaying"

    const-string v0, "unregister xmly PlayingCallBack"

    .line 2029
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2030
    invoke-static {}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->get()Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->unRegisterPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    .line 2031
    invoke-static {}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->get()Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->playEnd()V

    return-void

    :catchall_0
    move-exception p1

    .line 2032
    monitor-exit v0

    throw p1
.end method

.method public final setFavorite(Lnet/easyconn/carman/music/data/model/AudioInfo;Z)V
    .locals 7

    const-string v0, "audioInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3, v2, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_favourite(Z)V

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 34
    invoke-virtual {v4}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v3, v2, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 35
    invoke-virtual {v4, p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_favourite(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    return-void

    :catch_0
    move-exception p1

    const-string p2, "MusicPlaying"

    .line 39
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setPlayingPresenter(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPresenter:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    return-void
.end method

.method protected final setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    return-void
.end method

.method public final setVolumeChangeRate(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "MUSIC_VOLUME_"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->setVolumeChangeRate(F)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->setVolume(F)V

    return-void
.end method

.method public final showDialog()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    .line 2
    sget v1, Lnet/easyconn/carman/music/manager/MusicPlaying;->TIME_OUT_DURATION_WHAT:I

    .line 3
    sget-wide v2, Lnet/easyconn/carman/music/manager/MusicPlaying;->TIME_OUT_DURATION:J

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 10
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-nez v1, :cond_1

    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/MusicFragmentLayer;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    return-void

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    sget v1, Lnet/easyconn/carman/music/R$string;->loading:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final showLoginXMLY(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "xmly"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/xmly/XMLYManager;->get()Lnet/easyconn/carman/music/xmly/XMLYManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/music/xmly/XMLYManager;->canPlay(Lnet/easyconn/carman/music/manager/MusicPlaying;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda25;

    invoke-direct {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda25;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    :cond_1
    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x578

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final startPlayAudioInfo(Ljava/lang/String;)V
    .locals 3

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x383342

    if-eq v1, v2, :cond_7

    const v2, 0x625df6b

    if-eq v1, v2, :cond_5

    const v2, 0x66ceb25

    if-eq v1, v2, :cond_3

    const v2, 0x67413fb

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "radio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    goto :goto_0

    .line 78
    :cond_3
    const-string v1, "qplay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :cond_5
    const-string v1, "local"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 82
    :cond_6
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    goto :goto_0

    .line 83
    :cond_7
    const-string v1, "xmly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    .line 86
    :cond_8
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    :cond_9
    :goto_0
    const/4 v0, 0x1

    .line 89
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;Z)V

    :cond_a
    :goto_1
    return-void
.end method

.method public final declared-synchronized startPlaying(Ljava/lang/String;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x383342

    if-eq v2, v3, :cond_7

    const v3, 0x625df6b

    if-eq v2, v3, :cond_5

    const v3, 0x66ceb25

    if-eq v2, v3, :cond_3

    const v3, 0x67413fb

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "radio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "radio"

    .line 8
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v2, "qplay"

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "qplay"

    .line 11
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v2, "local"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "local"

    .line 13
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v2, "xmly"

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const-string v1, "xmly"

    .line 17
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    .line 21
    :cond_9
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iput v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePosition:I

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPrePlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 24
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 26
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->prePlayingList:Ljava/util/List;

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    const/4 v1, 0x1

    .line 28
    invoke-static {v1, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 29
    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    const-string v3, "ecService.pxcForCar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    .line 33
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 34
    new-array v3, v1, [Ljava/lang/Class;

    const-class v5, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_MUSIC_DATA;

    aput-object v5, v3, v4

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeNotSendFromQueue([Ljava/lang/Class;)V

    .line 36
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;

    .line 37
    iget-object v5, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 38
    sget-object v6, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 39
    invoke-direct {v3, v5, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_INTERRUPT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 40
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto :goto_2

    .line 46
    :cond_b
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "BTN_CLICK"

    .line 47
    invoke-static {v2, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "ASR"

    .line 48
    invoke-static {v2, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "QPLAY"

    .line 49
    invoke-static {v2, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "WRC_CLICK"

    .line 50
    invoke-static {v2, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "ECP_EVENT"

    .line 51
    invoke-static {v2, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "AUTO_PLAYING"

    .line 52
    invoke-static {v2, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 53
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/music/MusicService;->acquireMusicPlayEventForBlueTooth()V

    .line 54
    iget-object v7, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v7, :cond_d

    goto :goto_1

    .line 55
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_1

    .line 56
    :cond_e
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v5

    .line 57
    iget-wide v8, v6, Lnet/easyconn/carman/music/data/model/AudioInfo;->duration:J

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendPlayingAudioInfo(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;JZ)V

    :goto_1
    const-string v2, "MusicPlaying"

    const-string v3, "fix playbackstate"

    .line 60
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    goto :goto_3

    :cond_f
    :goto_2
    move v2, v4

    .line 65
    :goto_3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v3, "local"

    invoke-static {v3, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAudioInfo:Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    const-string v1, "local"

    iput-object v1, v0, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    .line 69
    :cond_11
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestMusicAudioFocus()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->saveMusic()V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 73
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_12
    const-string p1, "AUDIOFOCUS_LOSS"

    .line 75
    invoke-static {v4, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit p0

    return-void

    :cond_13
    :goto_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized switchPlayModel(Landroid/content/Context;Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local"

    const/4 v1, 0x1

    .line 47
    invoke-static {v0, p3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getMCode$module_music_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SP_PLAYING_MODEL"

    .line 51
    invoke-static {p1, v2, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "xmly"

    .line 56
    invoke-static {v0, p3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getMCode$module_music_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SP_XMLY_PLAYING_MODEL"

    .line 60
    invoke-static {p1, v2, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 73
    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 77
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne p2, v0, :cond_4

    .line 79
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 81
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, p2, v0, v2}, Lnet/easyconn/carman/music/utils/AlgoUtils;->getRandoms(IIII)Ljava/util/List;

    move-result-object p2

    const-string v0, "getRandoms(0, playingList.size - 1, position, playingList.size)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    const-string p2, "local"

    .line 85
    invoke-static {p2, p3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "SP_PLAYING_RANDOM_LIST"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    const-string p2, "xmly"

    .line 86
    invoke-static {p2, p3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "SP_XMLY_PLAYING_RANDOM_LIST"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    const-string p2, "qplay"

    .line 87
    invoke-static {p2, p3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "SP_QQ_PLAYING_RANDOM_LIST"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 89
    :cond_4
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    if-ne p2, v0, :cond_8

    .line 90
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    if-le p2, v0, :cond_8

    if-ltz v0, :cond_8

    .line 91
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "switchPlayModel, position:"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MusicPlaying"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "qplay"

    .line 94
    invoke-static {p2, p3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 97
    iget p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "SP_QQ_PLAYING_INFO_POSITION"

    .line 98
    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string p2, "local"

    .line 103
    invoke-static {p2, p3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 106
    iget p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "SP_PLAYING_INFO_POSITION"

    .line 107
    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string p2, "xmly"

    .line 112
    invoke-static {p2, p3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 115
    iget p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "SP_XMLY_PLAYING_INFO_POSITION"

    .line 116
    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const-string p2, "radio"

    .line 121
    invoke-static {p2, p3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 124
    iget p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "SP_RADIO_PLAYING_INFO_POSITION"

    .line 125
    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    monitor-exit p0

    return-void

    :cond_9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized switchPlayModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_0

    goto/16 :goto_7

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda35;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda35;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez p2, :cond_1

    .line 11
    sget-object p2, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    .line 13
    :cond_1
    sget-object p2, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_7

    .line 14
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 16
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v2

    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, p2, v1, v3}, Lnet/easyconn/carman/music/utils/AlgoUtils;->getRandoms(IIII)Ljava/util/List;

    move-result-object p2

    const-string v1, "getRandoms(0, playingList.size - 1, position, playingList.size)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    const-string p2, "local"

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p2, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 20
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "SP_PLAYING_RANDOM_LIST"

    invoke-static {p2, v3, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const-string p2, "xmly"

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_4

    move-object v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p2, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 22
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "SP_XMLY_PLAYING_RANDOM_LIST"

    invoke-static {p2, v3, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string p2, "qplay"

    .line 23
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_6

    move-object v1, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {p2, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 24
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "SP_QQ_PLAYING_RANDOM_LIST"

    invoke-static {p2, v3, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    const-string p2, "qplay"

    .line 28
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_8

    move-object v1, v0

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {p2, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 29
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 31
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getMCode$module_music_release()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "SP_QQ_PLAYING_MODEL"

    .line 32
    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const-string p2, "local"

    .line 37
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {p2, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 38
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    .line 40
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getMCode$module_music_release()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "SP_PLAYING_MODEL"

    .line 41
    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    .line 46
    :cond_b
    iget-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getMCode$module_music_release()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "SP_XMLY_PLAYING_MODEL"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit p0

    return-void

    :cond_c
    :goto_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized switchRandomPlayModel(Z)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    iput-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda29;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez p1, :cond_0

    .line 8
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->position:I

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, p1, v1, v2}, Lnet/easyconn/carman/music/utils/AlgoUtils;->getRandoms(IIII)Ljava/util/List;

    move-result-object p1

    const-string v1, "getRandoms(0, playingList.size - 1, position, playingList.size)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    const-string p1, "local"

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getMCode$module_music_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "SP_PLAYING_MODEL"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SP_PLAYING_RANDOM_LIST"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string p1, "xmly"

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getMCode$module_music_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "SP_XMLY_PLAYING_MODEL"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SP_XMLY_PLAYING_RANDOM_LIST"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const-string p1, "qplay"

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mPlayingAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p1, v2, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->model:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->getMCode$module_music_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "SP_QQ_PLAYING_MODEL"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->context:Landroid/app/Application;

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->playingPositon:Ljava/util/List;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SP_QQ_PLAYING_RANDOM_LIST"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final unRegisterPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unRegisterPlayingCallBack"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicPlaying"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
