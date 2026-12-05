.class public final synthetic Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/view/PlayingListWindow;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/view/PlayingListWindow;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/PlayingListWindow$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/view/PlayingListWindow;

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/view/PlayingListWindow;->lambda$sortList$2$net-easyconn-carman-music-view-PlayingListWindow(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioInfo;)I

    move-result p1

    return p1
.end method
