.class public final synthetic Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/MusicSource;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/MusicSource;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/data/source/MusicSource;

    iput-object p2, p0, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/music/data/source/MusicSource;

    iget-object v1, p0, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->lambda$syncHistory$0$net-easyconn-carman-music-data-source-MusicSource(Ljava/util/List;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
