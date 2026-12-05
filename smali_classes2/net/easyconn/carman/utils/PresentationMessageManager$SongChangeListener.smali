.class Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;
.super Lnet/easyconn/carman/music/qq/SafeQQSongChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PresentationMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SongChangeListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/PresentationMessageManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/utils/PresentationMessageManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;->a:Lnet/easyconn/carman/utils/PresentationMessageManager;

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/SafeQQSongChangeListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/utils/PresentationMessageManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;-><init>(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;->a:Lnet/easyconn/carman/utils/PresentationMessageManager;

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lnet/easyconn/carman/utils/PresentationMessageManager;Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    :cond_0
    return-void
.end method
