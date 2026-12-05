.class public abstract Lnet/easyconn/carman/mirror/MirrorMusicBlock;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/view/IPlaying;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;
.implements Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;
.implements Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/MirrorMusicBlock$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0014\u0008&\u0018\u0000 \u0084\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u0084\u0001B/\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\rJ\u0008\u00100\u001a\u000201H\u0016J\u0008\u00102\u001a\u000201H\u0016J\u0008\u00103\u001a\u000201H\u0014J\u0008\u00104\u001a\u00020\u000fH\u0016J\u0008\u00105\u001a\u00020\u000fH\u0002J\u0008\u00106\u001a\u00020\u000fH\u0002J\u0008\u00107\u001a\u00020\u000fH\u0016J\u0010\u00108\u001a\u0002012\u0006\u00109\u001a\u00020\u000bH\u0016J\u0010\u0010:\u001a\u0002012\u0006\u0010;\u001a\u00020\u000bH\u0016J\u0008\u0010<\u001a\u000201H\u0016J\u0008\u0010=\u001a\u000201H\u0016J\u0012\u0010>\u001a\u0002012\u0008\u0010?\u001a\u0004\u0018\u00010@H\u0016J\u001a\u0010A\u001a\u0002012\u0008\u0010B\u001a\u0004\u0018\u00010@2\u0006\u0010C\u001a\u00020\u000bH\u0016J\u0008\u0010D\u001a\u000201H\u0016J\u0008\u0010E\u001a\u000201H\u0016J\u0008\u0010F\u001a\u000201H\u0016J\u0010\u0010G\u001a\u0002012\u0006\u0010H\u001a\u00020\u000bH\u0016J\u0008\u0010I\u001a\u000201H\u0016J\u0008\u0010J\u001a\u000201H\u0016J\u0012\u0010K\u001a\u0002012\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0016J\u0010\u0010N\u001a\u0002012\u0006\u0010O\u001a\u00020\u000bH\u0016J\u0010\u0010P\u001a\u0002012\u0006\u0010Q\u001a\u00020RH\u0016J\u0008\u0010S\u001a\u000201H\u0016J\u0010\u0010T\u001a\u0002012\u0006\u0010;\u001a\u00020\u000bH\u0016J\u0018\u0010U\u001a\u0002012\u0006\u0010V\u001a\u00020\'2\u0006\u0010W\u001a\u00020\u000bH\u0014J\u0018\u0010X\u001a\u0002012\u0006\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u00020\u000fH\u0016J\u0018\u0010\\\u001a\u0002012\u000e\u0010]\u001a\n\u0012\u0004\u0012\u00020_\u0018\u00010^H\u0016J\u0010\u0010`\u001a\u0002012\u0006\u0010a\u001a\u00020\u000fH\u0016J\u001c\u0010b\u001a\u0002012\u0008\u0010c\u001a\u0004\u0018\u00010@2\u0008\u0010d\u001a\u0004\u0018\u00010@H\u0016J\u0010\u0010e\u001a\u0002012\u0006\u0010f\u001a\u00020\u000bH\u0016J\u0010\u0010g\u001a\u0002012\u0006\u0010h\u001a\u00020\u000fH\u0016J\u001c\u0010i\u001a\u0002012\u0008\u0010j\u001a\u0004\u0018\u00010k2\u0008\u0010l\u001a\u0004\u0018\u00010@H\u0016J\u0010\u0010m\u001a\u0002012\u0006\u0010n\u001a\u00020\u000bH\u0016J\u0018\u0010o\u001a\u0002012\u0006\u0010p\u001a\u00020q2\u0006\u0010f\u001a\u00020\u000bH\u0016J\u0010\u0010r\u001a\u0002012\u0006\u0010p\u001a\u00020qH\u0016J\u0018\u0010s\u001a\u0002012\u000e\u0010]\u001a\n\u0012\u0004\u0012\u00020_\u0018\u00010^H\u0016J\u0008\u0010t\u001a\u000201H\u0002J\u0008\u0010u\u001a\u000201H\u0016J\u0008\u0010v\u001a\u000201H\u0016J\u0010\u0010w\u001a\u0002012\u0006\u0010x\u001a\u00020\u000bH\u0016J\u0008\u0010y\u001a\u000201H\u0002J\u0012\u0010z\u001a\u0002012\u0008\u0010{\u001a\u0004\u0018\u00010@H\u0002J\u0010\u0010|\u001a\u0002012\u0006\u0010}\u001a\u00020_H\u0002J\u0010\u0010~\u001a\u0002012\u0006\u0010\u007f\u001a\u00020\u000fH\u0016J\t\u0010\u0080\u0001\u001a\u000201H\u0016J\'\u0010\u0081\u0001\u001a\u00020\u000f2\u0007\u0010\u0082\u0001\u001a\u00020)2\u0008\u0010c\u001a\u0004\u0018\u00010@2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010@H\u0016R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0010\"\u0004\u0008\u001f\u0010\u0012R\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/MirrorMusicBlock;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lnet/easyconn/carman/music/view/IPlaying;",
        "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
        "Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;",
        "Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "layoutId",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "isCircleCover",
        "",
        "()Z",
        "setCircleCover",
        "(Z)V",
        "mMediaSourceChangeListener",
        "Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;",
        "mMusicInfoCallback",
        "Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;",
        "mPresenter",
        "Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;",
        "getMPresenter",
        "()Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;",
        "setMPresenter",
        "(Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;)V",
        "showVSinger",
        "getShowVSinger",
        "setShowVSinger",
        "vCover",
        "Landroid/widget/ImageView;",
        "getVCover",
        "()Landroid/widget/ImageView;",
        "setVCover",
        "(Landroid/widget/ImageView;)V",
        "vCoverBg",
        "Landroid/view/View;",
        "vName",
        "Landroid/widget/TextView;",
        "vNext",
        "vPlayOrPause",
        "vPre",
        "vProgress",
        "Landroid/widget/ProgressBar;",
        "vSinger",
        "clearAllStatus",
        "",
        "initSuccess",
        "initView",
        "isActive",
        "isPlayListNotEmpty",
        "isQQMusicPlayed",
        "isShowMusicTypeList",
        "loadNoMore",
        "error_code",
        "onCurrentTimeGet",
        "time",
        "onDestroy",
        "onDisconnect",
        "onError",
        "error",
        "",
        "onExecuteError",
        "url",
        "code",
        "onHlsException",
        "onMediaSourceChange",
        "onPlayListChanged",
        "onPlayModeChanged",
        "mode",
        "onPlayNewSong",
        "onResume",
        "onSongChanged",
        "song",
        "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
        "onStateChanged",
        "state",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "onTimerSchedule",
        "onTotalTimeGet",
        "onVisibilityChanged",
        "changedView",
        "visibility",
        "onVmMusicInfo",
        "musicInfo",
        "Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;",
        "isPlay",
        "onlyRefreshList",
        "list",
        "",
        "Lnet/easyconn/carman/music/data/model/AudioInfo;",
        "pause",
        "isSuspend",
        "playMaxDeep",
        "title",
        "author",
        "playingBufferProgress",
        "progress",
        "playingInfo",
        "fromCallback",
        "playingModel",
        "model",
        "Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;",
        "modelDesc",
        "playingPosition",
        "position",
        "playingProgress",
        "length",
        "",
        "playingTotalLength",
        "refreshList",
        "refreshPlayOrPause",
        "resume",
        "serverError",
        "setLoadingMoreList",
        "temp",
        "showDefaultCover",
        "showQQCover",
        "uri",
        "showXMLYCover",
        "audioInfo",
        "updateIsFavi",
        "isFavi",
        "updatePlayingListSuccess",
        "vNameText",
        "view",
        "singer",
        "Companion",
        "module_ec_release"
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
.field public static final Companion:Lnet/easyconn/carman/mirror/MirrorMusicBlock$Companion;


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private final c:Landroid/widget/ImageView;

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/ImageView;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ProgressBar;

.field private i:Z

.field private j:Z

.field private k:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

.field private l:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;

.field private final m:Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorMusicBlock$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->Companion:Lnet/easyconn/carman/mirror/MirrorMusicBlock$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->j:Z

    invoke-static {p1, p4, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p3, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper;-><init>(Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->l:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;

    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(R.id.tv_name)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->tv_singer:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$id;->iv_pre:I

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const-string v0, "findViewById(R.id.iv_pre)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/ImageView;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_play_or_pause:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.iv_play_or_pause)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_next:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.iv_next)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->e:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->bg_cover:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->f:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_cover:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->g:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->iv_progress:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    sget v2, Lnet/easyconn/carman/ec/R$string;->no_song:I

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b:Landroid/widget/TextView;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    new-instance p3, Lnet/easyconn/carman/mirror/MirrorMusicBlock$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock$1;-><init>(Lnet/easyconn/carman/mirror/MirrorMusicBlock;)V

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lnet/easyconn/carman/mirror/MirrorMusicBlock$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock$2;-><init>(Lnet/easyconn/carman/mirror/MirrorMusicBlock;)V

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lnet/easyconn/carman/mirror/MirrorMusicBlock$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock$3;-><init>(Lnet/easyconn/carman/mirror/MirrorMusicBlock;)V

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lnet/easyconn/carman/mirror/MirrorMusicBlock$4;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock$4;-><init>(Lnet/easyconn/carman/mirror/MirrorMusicBlock;Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->initView()V

    new-instance p3, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    iget-object p4, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-direct {p3, p1, p0, p2}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IPlaying;Z)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->k:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    invoke-virtual {p3}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->onAttachedToWindow()V

    invoke-virtual {p3}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->init()V

    new-instance p1, Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;-><init>(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->m:Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final a()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const-string v1, "get().getTheme(context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/MediaSourceHelper;->isVMMediaSource()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->isVmMusicPlaying()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isPlayVMMediaSource :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/MediaSourceHelper;->isVMMediaSource()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,refreshPlayOrPause  isPlaying \uff1a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorMusicBlock"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_pause_normal:I

    :goto_1
    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_play_normal:I

    goto :goto_1
.end method

.method public static final access$isPlayListNotEmpty(Lnet/easyconn/carman/mirror/MirrorMusicBlock;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->k:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/ec/R$string;->empty_music_list:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    const/4 p0, 0x0

    return p0
.end method

.method private final b()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "showDefaultCover type is "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorMusicBlock"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "local"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getVCover()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_localmusic:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public clearAllStatus()V
    .locals 0

    return-void
.end method

.method protected final getMPresenter()Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->k:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    return-object v0
.end method

.method public final getShowVSinger()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->i:Z

    return v0
.end method

.method public final getVCover()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->g:Landroid/widget/ImageView;

    return-object v0
.end method

.method public initSuccess()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const-string v1, "get().getTheme(context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "initSuccess \uff1a "

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorMusicBlock"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_pause:I

    :goto_1
    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_play:I

    goto :goto_1
.end method

.method protected initView()V
    .locals 0

    return-void
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isCircleCover()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->j:Z

    return v0
.end method

.method public isShowMusicTypeList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadNoMore(I)V
    .locals 0

    return-void
.end method

.method public onCurrentTimeGet(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "onCurrentTimeGet: time = "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorMusicBlock"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->m:Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/MediaSourceHelper;->removeListener(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/vm/VmManagerHelper;->getInstance()Lnet/easyconn/carman/vm/VmManagerHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->l:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/vm/VmManagerHelper;->removeMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->k:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->onDetachedFromWindow()V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->onDestroy()V

    return-void
.end method

.method public onDisconnect()V
    .locals 4

    const-string v0, "MirrorMusicBlock"

    const-string v1, "onDisconnect"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_play_normal:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onExecuteError(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onHlsException()V
    .locals 0

    return-void
.end method

.method public onMediaSourceChange()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getLocalSource()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMediaSourceChange "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isVMMediaSource:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/MediaSourceHelper;->isVMMediaSource()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,localSource:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorMusicBlock"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->k:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->refreshPlayInfo()V

    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a()V

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MediaSourceHelper;->isVMMediaSource()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public onPlayListChanged()V
    .locals 0

    return-void
.end method

.method public onPlayModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onPlayNewSong()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const-string v1, "get().getTheme(context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->m:Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/MediaSourceHelper;->addListener(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/vm/VmManagerHelper;->getInstance()Lnet/easyconn/carman/vm/VmManagerHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->l:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/vm/VmManagerHelper;->addMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MediaSourceHelper;->isVMMediaSource()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->refreshMusicInfo()V

    :cond_0
    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x8

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->no_song:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b:Landroid/widget/TextView;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "playingInfo(QQ) : "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorMusicBlock"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->vNameText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b:Landroid/widget/TextView;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getShowVSinger()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b()V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Album;->getCoverUri()Ljava/lang/String;

    move-result-object p1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->j:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_qqmusic:I

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->optionalCircleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    :goto_3
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    sget-object v1, Lnet/easyconn/carman/music/qplay/QPlayConstants;->CARD_GLIDE_STRATEGY:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    :goto_4
    return-void

    :cond_a
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_qqmusic:I

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    goto :goto_3
.end method

.method public onStateChanged(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isQQMusicPlayed = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "qplay"

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorMusicBlock"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_8

    .line 4
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    const-string v1, "get().getTheme(context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_pause_normal:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->k:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentSong()V

    :cond_3
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getMPresenter()Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getTotalTime()V

    :goto_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getMPresenter()Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->getCurrentTime()V

    return-void

    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_play_normal:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_progress_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_prev_normal:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_pause_normal:I

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_play_normal:I

    :goto_2
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_next_normal:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->f:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_music_player_default:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_4

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    float-to-int v1, v1

    float-to-int v2, v3

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public onTimerSchedule()V
    .locals 0

    return-void
.end method

.method public onTotalTimeGet(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "onTotalTimeGet: time = "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorMusicBlock"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onVisibilityChanged(Landroid/view/View;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " onVisibilityChanged visibility = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorMusicBlock"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a()V

    :cond_0
    return-void
.end method

.method public onVmMusicInfo(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;Z)V
    .locals 3

    const-string v0, "musicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onVmMusicInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isPlay = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorMusicBlock"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MediaSourceHelper;->getInstance()Lnet/easyconn/carman/utils/MediaSourceHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MediaSourceHelper;->isVMMediaSource()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_pause_normal:I

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_play_normal:I

    :goto_1
    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;->title:Ljava/lang/String;

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;->singer:Ljava/lang/String;

    invoke-virtual {p0, p2, v0, v1}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->vNameText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;->title:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b:Landroid/widget/TextView;

    if-nez p2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getShowVSinger()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;->singer:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, ""

    goto :goto_3

    :cond_5
    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;->singer:Ljava/lang/String;

    :goto_3
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public onlyRefreshList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public pause(Z)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_play_normal:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public playMaxDeep(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public playingBufferProgress(I)V
    .locals 0

    return-void
.end method

.method public playingInfo(Z)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "playingInfo: fromCallback = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorMusicBlock"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v1

    const-string v2, "playingInfo \uff1a "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v3, v4, v5}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->vNameText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b:Landroid/widget/TextView;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getShowVSinger()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, ""

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "local"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getVCover()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->isCircleCover()Z

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->setLocalMusicCover(Landroid/content/Context;Landroid/widget/ImageView;Lnet/easyconn/carman/music/data/model/AudioInfo;Z)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "xmly"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "radio"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getVCover()Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 1
    :goto_3
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->j:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->g:Landroid/widget/ImageView;

    if-nez p1, :cond_a

    goto/16 :goto_7

    :cond_a
    :try_start_0
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/RequestBuilder;->optionalCircleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumCover()Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object p1

    const-string v0, "{\n                    val cover = audioInfo.cover\n                    Glide.with(context.applicationContext).asBitmap().optionalCircleCrop().load(if (TextUtils.isEmpty(cover)) audioInfo.albumCover else cover).into(it)\n                }"

    :goto_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->g:Landroid/widget/ImageView;

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    :try_start_1
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumCover()Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object p1

    const-string v0, "{\n                    val cover = audioInfo.cover\n                    Glide.with(context.applicationContext).asBitmap().load(if (TextUtils.isEmpty(cover)) audioInfo.albumCover else cover).into(it)\n                }"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b()V

    return-void

    .line 2
    :cond_f
    :goto_5
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->no_song:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b:Landroid/widget/TextView;

    if-nez p1, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->b()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez p1, :cond_12

    :cond_11
    :goto_7
    return-void

    :cond_12
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public playingPosition(I)V
    .locals 0

    return-void
.end method

.method public playingProgress(JI)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "playingProgress: length = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", progress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "MirrorMusicBlock"

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->getMPresenter()Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    move-result-object p3

    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;->isQQMusicPlay()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p3

    const-string v1, "radio"

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_3
    long-to-int p1, p1

    goto :goto_2
.end method

.method public playingTotalLength(J)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->h:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "playingTotalLength: length = "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorMusicBlock"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method public refreshList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public resume()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const-string v1, "MirrorMusicBlock"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->isHlsError()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "resume  pause state"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_play_normal:I

    :goto_0
    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const-string v0, "resume  play state"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_gatherhome_ic_pause_normal:I

    goto :goto_0
.end method

.method public serverError()V
    .locals 0

    return-void
.end method

.method public final setCircleCover(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->j:Z

    return-void
.end method

.method public setLoadingMoreList(I)V
    .locals 0

    return-void
.end method

.method protected final setMPresenter(Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->k:Lnet/easyconn/carman/music/presenter/MirrorPlayBarPresenter;

    return-void
.end method

.method public final setShowVSinger(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->i:Z

    return-void
.end method

.method public final setVCover(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMusicBlock;->g:Landroid/widget/ImageView;

    return-void
.end method

.method public updateIsFavi(Z)V
    .locals 0

    return-void
.end method

.method public updatePlayingListSuccess()V
    .locals 0

    return-void
.end method

.method public vNameText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
