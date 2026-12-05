.class public Lcom/jieli/running2/ui/widget/media/IjkVideoView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;


# static fields
.field public static final RENDER_NONE:I = 0x0

.field public static final RENDER_SURFACE_VIEW:I = 0x1

.field public static final RENDER_TEXTURE_VIEW:I = 0x2

.field public static final bsdzcontinue:[I


# instance fields
.field public final bsdzabstract:Ljava/util/ArrayList;

.field public final bsdzboolean:Lcom/jieli/running2/ui/widget/media/bsdznew;

.field public bsdzbreak:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

.field public bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

.field public bsdzcase:I

.field public bsdzcatch:I

.field public bsdzchar:I

.field public bsdzclass:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

.field public bsdzconst:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

.field public final bsdzdefault:Lcom/jieli/running2/ui/widget/media/bsdztry;

.field public final bsdzdo:Ljava/lang/String;

.field public bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

.field public bsdzelse:I

.field public final bsdzextends:Lcom/jieli/running2/ui/widget/media/bsdzbyte;

.field public bsdzfinal:I

.field public final bsdzfinally:Lcom/jieli/running2/ui/widget/media/bsdzcase;

.field public final bsdzfloat:Z

.field public bsdzfor:Ljava/util/Map;

.field public bsdzgoto:I

.field public bsdzif:Landroid/net/Uri;

.field public bsdzimport:I

.field public bsdzint:I

.field public bsdzlong:I

.field public bsdznative:I

.field public bsdznew:I

.field public final bsdzpackage:Lcom/jieli/running2/ui/widget/media/bsdzchar;

.field public bsdzprivate:I

.field public bsdzpublic:Landroid/widget/TextView;

.field public final bsdzreturn:Lcom/jieli/running2/ui/widget/media/bsdzdo;

.field public final bsdzshort:Z

.field public final bsdzstatic:Lcom/jieli/running2/ui/widget/media/bsdzif;

.field public final bsdzsuper:Z

.field public final bsdzswitch:Lcom/jieli/running2/ui/widget/media/bsdzfor;

.field public bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

.field public bsdzthrow:Z

.field public final bsdzthrows:Lcom/jieli/running2/ui/widget/media/bsdzint;

.field public bsdztry:Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;

.field public bsdzvoid:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

.field public bsdzwhile:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcontinue:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v0, "IjkVideoView"

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 22
    iput v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdztry:Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;

    .line 26
    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfloat:Z

    .line 41
    iput-boolean v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzshort:Z

    .line 42
    iput-boolean v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzsuper:Z

    .line 43
    iput-boolean v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrow:Z

    .line 312
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdzdo;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/widget/media/bsdzdo;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzreturn:Lcom/jieli/running2/ui/widget/media/bsdzdo;

    .line 330
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdzif;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/widget/media/bsdzif;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzstatic:Lcom/jieli/running2/ui/widget/media/bsdzif;

    .line 385
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdzfor;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/widget/media/bsdzfor;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzswitch:Lcom/jieli/running2/ui/widget/media/bsdzfor;

    .line 408
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdzint;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/widget/media/bsdzint;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrows:Lcom/jieli/running2/ui/widget/media/bsdzint;

    .line 459
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdznew;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/widget/media/bsdznew;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzboolean:Lcom/jieli/running2/ui/widget/media/bsdznew;

    .line 488
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdztry;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/widget/media/bsdztry;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdefault:Lcom/jieli/running2/ui/widget/media/bsdztry;

    .line 495
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdzbyte;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/widget/media/bsdzbyte;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzextends:Lcom/jieli/running2/ui/widget/media/bsdzbyte;

    .line 503
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdzcase;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/widget/media/bsdzcase;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfinally:Lcom/jieli/running2/ui/widget/media/bsdzcase;

    .line 567
    new-instance v1, Lcom/jieli/running2/ui/widget/media/bsdzchar;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/widget/media/bsdzchar;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzpackage:Lcom/jieli/running2/ui/widget/media/bsdzchar;

    .line 816
    sget-object v1, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcontinue:[I

    aget v0, v1, v0

    iput v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzprivate:I

    .line 832
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzabstract:Ljava/util/ArrayList;

    .line 833
    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 834
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 835
    const-string p2, "IjkVideoView"

    iput-object p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const/4 p2, 0x0

    .line 854
    iput p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 855
    iput p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    const/4 v0, 0x0

    .line 858
    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdztry:Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;

    .line 859
    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v0, 0x1

    .line 873
    iput-boolean v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfloat:Z

    .line 874
    iput-boolean v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzshort:Z

    .line 875
    iput-boolean v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzsuper:Z

    .line 876
    iput-boolean v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrow:Z

    .line 1145
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdzdo;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/bsdzdo;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzreturn:Lcom/jieli/running2/ui/widget/media/bsdzdo;

    .line 1163
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdzif;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/bsdzif;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzstatic:Lcom/jieli/running2/ui/widget/media/bsdzif;

    .line 1218
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdzfor;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/bsdzfor;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzswitch:Lcom/jieli/running2/ui/widget/media/bsdzfor;

    .line 1241
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdzint;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/bsdzint;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrows:Lcom/jieli/running2/ui/widget/media/bsdzint;

    .line 1292
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdznew;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/bsdznew;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzboolean:Lcom/jieli/running2/ui/widget/media/bsdznew;

    .line 1321
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdztry;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/bsdztry;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdefault:Lcom/jieli/running2/ui/widget/media/bsdztry;

    .line 1328
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdzbyte;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/bsdzbyte;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzextends:Lcom/jieli/running2/ui/widget/media/bsdzbyte;

    .line 1336
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdzcase;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/bsdzcase;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfinally:Lcom/jieli/running2/ui/widget/media/bsdzcase;

    .line 1400
    new-instance v0, Lcom/jieli/running2/ui/widget/media/bsdzchar;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/widget/media/bsdzchar;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzpackage:Lcom/jieli/running2/ui/widget/media/bsdzchar;

    .line 1649
    sget-object v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcontinue:[I

    aget p2, v0, p2

    iput p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzprivate:I

    .line 1665
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzabstract:Ljava/util/ArrayList;

    .line 1666
    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1667
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1668
    const-string p2, "IjkVideoView"

    iput-object p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const/4 p2, 0x0

    .line 1687
    iput p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 1688
    iput p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    const/4 p3, 0x0

    .line 1691
    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdztry:Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;

    .line 1692
    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 p3, 0x1

    .line 1706
    iput-boolean p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfloat:Z

    .line 1707
    iput-boolean p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzshort:Z

    .line 1708
    iput-boolean p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzsuper:Z

    .line 1709
    iput-boolean p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrow:Z

    .line 1978
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzdo;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzdo;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzreturn:Lcom/jieli/running2/ui/widget/media/bsdzdo;

    .line 1996
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzif;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzif;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzstatic:Lcom/jieli/running2/ui/widget/media/bsdzif;

    .line 2051
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzfor;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzfor;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzswitch:Lcom/jieli/running2/ui/widget/media/bsdzfor;

    .line 2074
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzint;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzint;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrows:Lcom/jieli/running2/ui/widget/media/bsdzint;

    .line 2125
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdznew;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdznew;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzboolean:Lcom/jieli/running2/ui/widget/media/bsdznew;

    .line 2154
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdztry;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdztry;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdefault:Lcom/jieli/running2/ui/widget/media/bsdztry;

    .line 2161
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzbyte;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzbyte;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzextends:Lcom/jieli/running2/ui/widget/media/bsdzbyte;

    .line 2169
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzcase;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzcase;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfinally:Lcom/jieli/running2/ui/widget/media/bsdzcase;

    .line 2233
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzchar;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzchar;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzpackage:Lcom/jieli/running2/ui/widget/media/bsdzchar;

    .line 2482
    sget-object p3, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcontinue:[I

    aget p2, p3, p2

    iput p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzprivate:I

    .line 2498
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzabstract:Ljava/util/ArrayList;

    .line 2499
    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 2500
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2501
    const-string p2, "IjkVideoView"

    iput-object p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    const/4 p2, 0x0

    .line 2520
    iput p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 2521
    iput p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    const/4 p3, 0x0

    .line 2524
    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdztry:Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;

    .line 2525
    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 p3, 0x1

    .line 2539
    iput-boolean p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfloat:Z

    .line 2540
    iput-boolean p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzshort:Z

    .line 2541
    iput-boolean p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzsuper:Z

    .line 2542
    iput-boolean p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrow:Z

    .line 2811
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzdo;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzdo;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzreturn:Lcom/jieli/running2/ui/widget/media/bsdzdo;

    .line 2829
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzif;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzif;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzstatic:Lcom/jieli/running2/ui/widget/media/bsdzif;

    .line 2884
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzfor;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzfor;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzswitch:Lcom/jieli/running2/ui/widget/media/bsdzfor;

    .line 2907
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzint;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzint;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrows:Lcom/jieli/running2/ui/widget/media/bsdzint;

    .line 2958
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdznew;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdznew;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzboolean:Lcom/jieli/running2/ui/widget/media/bsdznew;

    .line 2987
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdztry;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdztry;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdefault:Lcom/jieli/running2/ui/widget/media/bsdztry;

    .line 2994
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzbyte;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzbyte;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzextends:Lcom/jieli/running2/ui/widget/media/bsdzbyte;

    .line 3002
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzcase;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzcase;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfinally:Lcom/jieli/running2/ui/widget/media/bsdzcase;

    .line 3066
    new-instance p3, Lcom/jieli/running2/ui/widget/media/bsdzchar;

    invoke-direct {p3, p0}, Lcom/jieli/running2/ui/widget/media/bsdzchar;-><init>(Lcom/jieli/running2/ui/widget/media/IjkVideoView;)V

    iput-object p3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzpackage:Lcom/jieli/running2/ui/widget/media/bsdzchar;

    .line 3315
    sget-object p3, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcontinue:[I

    aget p2, p3, p2

    iput p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzprivate:I

    .line 3331
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzabstract:Ljava/util/ArrayList;

    .line 3332
    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo(Landroid/content/Context;)V

    return-void
.end method

.method private setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzif:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfor:Ljava/util/Map;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfinal:I

    .line 5
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzif()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final bsdzdo(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzwhile:Landroid/content/Context;

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzabstract:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzabstract:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzabstract:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzabstract:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->setRender(I)V

    .line 8
    iput v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcase:I

    .line 9
    iput v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzchar:I

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 16
    iput v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 17
    iput v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    .line 19
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzpublic:Landroid/widget/TextView;

    const/high16 p1, 0x41c00000    # 24.0f

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzpublic:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/16 v1, 0x50

    const/4 v2, -0x1

    invoke-direct {p1, v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 26
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzpublic:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final bsdzdo()Z
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bsdzif()V
    .locals 10

    .line 1
    const-string v0, "Unable to open content:%s "

    iget-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzif:Landroid/net/Uri;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdztry:Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->release(Z)V

    .line 9
    iget-object v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzwhile:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    .line 10
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    const/4 v2, -0x1

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->createPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    move-result-object v6

    iput-object v6, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 16
    iget-object v7, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzstatic:Lcom/jieli/running2/ui/widget/media/bsdzif;

    invoke-interface {v6, v7}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 17
    iget-object v6, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v7, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzreturn:Lcom/jieli/running2/ui/widget/media/bsdzdo;

    invoke-interface {v6, v7}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 18
    iget-object v6, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v7, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzswitch:Lcom/jieli/running2/ui/widget/media/bsdzfor;

    invoke-interface {v6, v7}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 19
    iget-object v6, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v7, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzboolean:Lcom/jieli/running2/ui/widget/media/bsdznew;

    invoke-interface {v6, v7}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 20
    iget-object v6, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v7, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrows:Lcom/jieli/running2/ui/widget/media/bsdzint;

    invoke-interface {v6, v7}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 21
    iget-object v6, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v7, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdefault:Lcom/jieli/running2/ui/widget/media/bsdztry;

    invoke-interface {v6, v7}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 22
    iget-object v6, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v7, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzextends:Lcom/jieli/running2/ui/widget/media/bsdzbyte;

    invoke-interface {v6, v7}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 23
    iget-object v6, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v7, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfinally:Lcom/jieli/running2/ui/widget/media/bsdzcase;

    invoke-interface {v6, v7}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V

    .line 24
    iput v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcatch:I

    .line 26
    iget-object v6, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v7, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzwhile:Landroid/content/Context;

    iget-object v8, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzif:Landroid/net/Uri;

    iget-object v9, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfor:Ljava/util/Map;

    invoke-interface {v6, v7, v8, v9}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 30
    iget-object v6, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    iget-object v7, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdztry:Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    .line 31
    invoke-interface {v6, v3}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {v7, v6}, Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;->bindToMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 36
    :goto_0
    iget-object v3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v3, v4}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setAudioStreamType(I)V

    .line 37
    iget-object v3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v3, v5}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    iget-object v3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v3}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->prepareAsync()V

    .line 45
    iput v5, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 46
    iget-object v3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    if-eqz v3, :cond_4

    .line 47
    invoke-interface {v3, p0}, Lcom/jieli/running2/ui/widget/media/IMediaController;->setMediaPlayer(Landroid/widget/MediaController$MediaPlayerControl;)V

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-eqz v3, :cond_3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object v3, p0

    .line 50
    :goto_1
    iget-object v4, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {v4, v3}, Lcom/jieli/running2/ui/widget/media/IMediaController;->setAnchorView(Landroid/view/View;)V

    .line 51
    iget-object v3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result v4

    invoke-interface {v3, v4}, Lcom/jieli/running2/ui/widget/media/IMediaController;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 52
    throw v0

    :catch_0
    move-exception v3

    .line 53
    iget-object v4, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzif:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iput v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 55
    iput v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    .line 56
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzboolean:Lcom/jieli/running2/ui/widget/media/bsdznew;

    iget-object v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-virtual {v0, v2, v5, v1}, Lcom/jieli/running2/ui/widget/media/bsdznew;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    goto :goto_2

    :catch_1
    move-exception v3

    .line 57
    iget-object v4, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzif:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iput v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 59
    iput v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    .line 60
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzboolean:Lcom/jieli/running2/ui/widget/media/bsdznew;

    iget-object v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-virtual {v0, v2, v5, v1}, Lcom/jieli/running2/ui/widget/media/bsdznew;->onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z

    :cond_4
    :goto_2
    return-void

    .line 61
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not ready for playback just yet, will try again later"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzif:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdztry:Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public canPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfloat:Z

    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzshort:Z

    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzsuper:Z

    return v0
.end method

.method public clearSurfaceCanvas()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v1, v0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, -0x2

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    check-cast v0, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public createPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzif:Landroid/net/Uri;

    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-direct {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    const/16 v1, 0x8

    .line 3
    invoke-static {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_setLogLevel(I)V

    .line 5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/jieli/running2/util/PreferencesHelper;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "hard_codec"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "mediacodec"

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0, v8, v2, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v8, v2, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 9
    :goto_0
    const-string v1, "opensles"

    invoke-virtual {v0, v8, v1, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 10
    const-string v1, "overlay-format"

    const-string v2, "fcc-_es2"

    invoke-virtual {v0, v8, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string v1, "http-detect-range-support"

    invoke-virtual {v0, v3, v1, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 14
    const-string v1, "min-frames"

    const-wide/16 v9, 0x5

    invoke-virtual {v0, v8, v1, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 15
    const-string v1, "max-buffer-size"

    const-wide/32 v9, 0x200000

    invoke-virtual {v0, v8, v1, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 16
    const-string v1, "packet-buffering"

    invoke-virtual {v0, v8, v1, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17
    const-string v1, "skip_frame"

    const/4 v2, 0x2

    const-wide/16 v9, 0x10

    invoke-virtual {v0, v2, v1, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 18
    const-string v1, "skip_loop_filter"

    invoke-virtual {v0, v2, v1, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 19
    const-string v1, "framedrop"

    const-wide/16 v9, 0x3c

    invoke-virtual {v0, v8, v1, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 20
    const-string v1, "probesize"

    const-wide/32 v9, 0x100000

    invoke-virtual {v0, v3, v1, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 21
    const-string v1, "analyzeduration"

    const-wide/16 v9, 0x1388

    invoke-virtual {v0, v3, v1, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 22
    const-string v1, "start-on-prepared"

    invoke-virtual {v0, v8, v1, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 23
    const-string v1, "flush_packets"

    invoke-virtual {v0, v3, v1, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24
    const-string v1, "sync"

    const-string v2, "ext"

    invoke-virtual {v0, v3, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-boolean v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrow:Z

    const-string v2, "find_stream_info"

    if-eqz v1, :cond_1

    .line 26
    const-string v1, "fflags"

    const-string v9, "nobuffer"

    invoke-virtual {v0, v3, v1, v9}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, v8, v2, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 28
    const-string v1, "rtsp_transport"

    const-string v2, "udp"

    invoke-virtual {v0, v3, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string v1, "infbuf"

    invoke-virtual {v0, v8, v1, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-object v0

    .line 31
    :cond_1
    invoke-virtual {v0, v8, v2, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public enterBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-static {v0}, Lcom/jieli/running2/ui/service/MediaPlayerService;->setMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method

.method public getAudioSessionId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcatch:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getDuration()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public isBackgroundPlayEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x52

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    if-eqz v0, :cond_a

    const/16 v2, 0x4f

    if-eq p1, v2, :cond_8

    const/16 v2, 0x55

    if-ne p1, v2, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0x7e

    if-ne p1, v2, :cond_3

    .line 13
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->start()V

    .line 15
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->hide()V

    :cond_2
    return v1

    :cond_3
    const/16 v2, 0x56

    if-eq p1, v2, :cond_6

    const/16 v2, 0x7f

    if-ne p1, v2, :cond_4

    goto :goto_1

    .line 16
    :cond_4
    invoke-interface {v0}, Lcom/jieli/running2/ui/widget/media/IMediaController;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {v0}, Lcom/jieli/running2/ui/widget/media/IMediaController;->hide()V

    goto :goto_4

    .line 19
    :cond_5
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {v0}, Lcom/jieli/running2/ui/widget/media/IMediaController;->show()V

    goto :goto_4

    .line 20
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 21
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->pause()V

    .line 22
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->show()V

    :cond_7
    return v1

    .line 23
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 24
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->pause()V

    .line 25
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->show()V

    goto :goto_3

    .line 27
    :cond_9
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->start()V

    .line 28
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->hide()V

    :goto_3
    return v1

    .line 49
    :cond_a
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->hide()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->show()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->hide()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->show()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->pause()V

    .line 4
    iput v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 7
    :cond_0
    iput v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    return-void
.end method

.method public release(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->stop()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->reset()V

    .line 5
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->release()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    if-eqz p1, :cond_1

    .line 10
    iput v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzwhile:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 13
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    return-void
.end method

.method public releaseWithoutStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->seekTo(J)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfinal:I

    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzfinal:I

    return-void
.end method

.method public setAspectRatio(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcontinue:[I

    aget p1, v0, p1

    iput p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzprivate:I

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/jieli/running2/ui/widget/media/IRenderView;->setAspectRatio(I)V

    :cond_0
    return-void
.end method

.method public setMediaController(Lcom/jieli/running2/ui/widget/media/IMediaController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/jieli/running2/ui/widget/media/IMediaController;->hide()V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    .line 5
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1, p0}, Lcom/jieli/running2/ui/widget/media/IMediaController;->setMediaPlayer(Landroid/widget/MediaController$MediaPlayerControl;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p1, p0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-interface {v0, p1}, Lcom/jieli/running2/ui/widget/media/IMediaController;->setAnchorView(Landroid/view/View;)V

    .line 10
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthis:Lcom/jieli/running2/ui/widget/media/IMediaController;

    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/jieli/running2/ui/widget/media/IMediaController;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzvoid:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzclass:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzconst:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbreak:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setRealtime(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrow:Z

    return-void
.end method

.method public setRender(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "invalid render %d\n"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->setRenderView(Lcom/jieli/running2/ui/widget/media/IRenderView;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->setRenderView(Lcom/jieli/running2/ui/widget/media/IRenderView;)V

    return-void
.end method

.method public setRenderView(Lcom/jieli/running2/ui/widget/media/IRenderView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    invoke-interface {v0}, Lcom/jieli/running2/ui/widget/media/IRenderView;->getView()Landroid/view/View;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    iget-object v3, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzpackage:Lcom/jieli/running2/ui/widget/media/bsdzchar;

    invoke-interface {v2, v3}, Lcom/jieli/running2/ui/widget/media/IRenderView;->removeRenderCallback(Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;)V

    .line 7
    iput-object v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 14
    :cond_2
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    .line 15
    iget v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzprivate:I

    invoke-interface {p1, v0}, Lcom/jieli/running2/ui/widget/media/IRenderView;->setAspectRatio(I)V

    .line 16
    iget v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzcase:I

    if-lez v0, :cond_3

    iget v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzchar:I

    if-lez v1, :cond_3

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/jieli/running2/ui/widget/media/IRenderView;->setVideoSize(II)V

    .line 18
    :cond_3
    iget v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzimport:I

    if-lez v0, :cond_4

    iget v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznative:I

    if-lez v1, :cond_4

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/jieli/running2/ui/widget/media/IRenderView;->setVideoSampleAspectRatio(II)V

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    invoke-interface {p1}, Lcom/jieli/running2/ui/widget/media/IRenderView;->getView()Landroid/view/View;

    move-result-object p1

    .line 22
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzpackage:Lcom/jieli/running2/ui/widget/media/bsdzchar;

    invoke-interface {p1, v0}, Lcom/jieli/running2/ui/widget/media/IRenderView;->addRenderCallback(Lcom/jieli/running2/ui/widget/media/IRenderView$IRenderCallback;)V

    .line 30
    iget-object p1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdouble:Lcom/jieli/running2/ui/widget/media/IRenderView;

    iget v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzlong:I

    invoke-interface {p1, v0}, Lcom/jieli/running2/ui/widget/media/IRenderView;->setVideoRotation(I)V

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzdo()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->start()V

    .line 3
    iput v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 5
    :cond_0
    iput v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    return-void
.end method

.method public stopBackgroundPlay()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/jieli/running2/ui/service/MediaPlayerService;->setMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    return-void
.end method

.method public stopPlayback()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->stop()V

    .line 3
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    invoke-interface {v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzbyte:Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 5
    iput v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzint:I

    .line 6
    iput v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdznew:I

    .line 7
    iget-object v2, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzwhile:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 8
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 10
    :cond_0
    iput-boolean v1, p0, Lcom/jieli/running2/ui/widget/media/IjkVideoView;->bsdzthrow:Z

    return-void
.end method
