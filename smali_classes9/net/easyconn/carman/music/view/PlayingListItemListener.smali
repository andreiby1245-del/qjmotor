.class public abstract Lnet/easyconn/carman/music/view/PlayingListItemListener;
.super Ljava/lang/Object;
.source "PlayingListItemListener.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IPlayingListItemListener;


# static fields
.field private static final MIN_CLICK_INTERVAL:J = 0x258L

.field public static final TAG:Ljava/lang/String; = "PlayingListItemListener"


# instance fields
.field private mLastClickTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public itemClick(Lnet/easyconn/carman/music/data/model/AudioInfo;I)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lnet/easyconn/carman/music/view/PlayingListItemListener;->mLastClickTime:J

    sub-long v2, v0, v2

    .line 6
    iput-wide v0, p0, Lnet/easyconn/carman/music/view/PlayingListItemListener;->mLastClickTime:J

    const-wide/16 v0, 0x258

    cmp-long v0, v2, v0

    if-gtz v0, :cond_0

    .line 9
    sget-object p2, Lnet/easyconn/carman/music/view/PlayingListItemListener;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/view/PlayingListItemListener;->itemSingleClick(Lnet/easyconn/carman/music/data/model/AudioInfo;I)V

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/easyconn/carman/music/view/PlayingListItemListener;->mLastClickTime:J

    return-void
.end method

.method public abstract itemSingleClick(Lnet/easyconn/carman/music/data/model/AudioInfo;I)V
.end method
