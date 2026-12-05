.class public final synthetic Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->lambda$savePlayRecord$0(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
