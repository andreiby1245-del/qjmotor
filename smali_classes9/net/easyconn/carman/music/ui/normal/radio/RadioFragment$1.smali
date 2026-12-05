.class Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$1;
.super Ljava/lang/Object;
.source "RadioFragment.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/music/data/model/AudioInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/radio/RadioFragment$1;->compare(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioInfo;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioInfo;)I
    .locals 2

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_count()J

    move-result-wide v0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getPlay_count()J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1
.end method
