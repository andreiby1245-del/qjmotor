.class public interface abstract Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;
.super Ljava/lang/Object;
.source "ITmpIMediaPlayer.java"


# static fields
.field public static final ACTION_BACKWARD:I = 0x29

.field public static final ACTION_ENTER_FULLSCREEN:I = 0x7a

.field public static final ACTION_EXIT:I = 0x5

.field public static final ACTION_EXIT_FULLSCREEN:I = 0x7b

.field public static final ACTION_FAVOR:I = 0x1f

.field public static final ACTION_FORWARD:I = 0x2a

.field public static final ACTION_HIDE_LYRIC:I = 0x34

.field public static final ACTION_HIDE_SUBTITLE:I = 0x36

.field public static final ACTION_MODE_IN_ORDER:I = 0x17

.field public static final ACTION_MODE_LOOP_ALL:I = 0x15

.field public static final ACTION_MODE_LOOP_ONE:I = 0x16

.field public static final ACTION_MODE_ONCE:I = 0x18

.field public static final ACTION_MODE_QUERY:I = 0x66

.field public static final ACTION_MODE_RANDOM:I = 0x19

.field public static final ACTION_MODE_REFRESH:I = 0x67

.field public static final ACTION_MODE_SEARCH:I = 0x65

.field public static final ACTION_MODE_SWITCH_CLEAR:I = 0x6a

.field public static final ACTION_NEXT_ALBUM:I = 0xf

.field public static final ACTION_NEXT_ONE:I = 0xc

.field public static final ACTION_OPEN:I = 0x1

.field public static final ACTION_OPEN_LIST_PAGE:I = 0x88

.field public static final ACTION_OPEN_SETTINGS:I = 0x79

.field public static final ACTION_OPEN_TYPE_AM:I = 0x84

.field public static final ACTION_OPEN_TYPE_FM:I = 0x83

.field public static final ACTION_PAUSE:I = 0x3

.field public static final ACTION_PLAY:I = 0x2

.field public static final ACTION_PLAY_ALL:I = 0x87

.field public static final ACTION_PLAY_TYPE_BLUETOOTH:I = 0x2713

.field public static final ACTION_PLAY_TYPE_CONNECT_MOBILE:I = 0x2715

.field public static final ACTION_PLAY_TYPE_DOWNLOAD:I = 0x2717

.field public static final ACTION_PLAY_TYPE_FAVOR:I = 0x271a

.field public static final ACTION_PLAY_TYPE_HISTORY:I = 0x2718

.field public static final ACTION_PLAY_TYPE_HOT:I = 0x2716

.field public static final ACTION_PLAY_TYPE_IPOD:I = 0x2714

.field public static final ACTION_PLAY_TYPE_LOCAL:I = 0x2711

.field public static final ACTION_PLAY_TYPE_MUSIC:I = 0x271f

.field public static final ACTION_PLAY_TYPE_NEWS:I = 0x271e

.field public static final ACTION_PLAY_TYPE_ONLINE_AUDIO:I = 0x271d

.field public static final ACTION_PLAY_TYPE_QQ:I = 0x271c

.field public static final ACTION_PLAY_TYPE_SUBSCRIBE:I = 0x2719

.field public static final ACTION_PLAY_TYPE_USB:I = 0x2712

.field public static final ACTION_PLAY_TYPE_XIMALAYA:I = 0x271b

.field public static final ACTION_PREV_ALBUM:I = 0xe

.field public static final ACTION_PREV_ONE:I = 0xb

.field public static final ACTION_QUERY_ARTIST:I = 0x86

.field public static final ACTION_QUERY_ARTIST_WITH_SONG:I = 0x89

.field public static final ACTION_QUERY_SONG:I = 0x85

.field public static final ACTION_SHOW_LYRIC:I = 0x33

.field public static final ACTION_SHOW_SUBTITLE:I = 0x35

.field public static final ACTION_STOP:I = 0x4

.field public static final ACTION_SUBSCRIBE:I = 0x68

.field public static final ACTION_SWITCH_ALBUM:I = 0x10

.field public static final ACTION_SWITCH_ONE:I = 0xd

.field public static final ACTION_UNFAVOR:I = 0x20

.field public static final ACTION_UNSUBSCRIBE:I = 0x69


# virtual methods
.method public abstract cancelSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
.end method

.method public abstract doAction(I)V
.end method

.method public abstract doSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
.end method

.method public abstract getDisableReason(IZ)Lnet/easyconn/carman/speech/txz/tmp/ITmpDisableReason;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getPlayingMediaInfo()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;
.end method

.method public abstract getPriority(I)J
.end method

.method public abstract play(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V
.end method
