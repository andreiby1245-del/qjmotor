.class public final synthetic Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/MusicSource;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/MusicSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/data/source/MusicSource;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/music/data/source/MusicSource;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->lambda$getTracks$2$net-easyconn-carman-music-data-source-MusicSource(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
