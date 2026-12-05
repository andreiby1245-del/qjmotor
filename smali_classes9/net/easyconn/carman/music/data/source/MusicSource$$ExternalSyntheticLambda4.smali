.class public final synthetic Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/MusicSource;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/MusicSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/music/data/source/MusicSource;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/MusicSource$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/music/data/source/MusicSource;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/MusicSource;->lambda$getFavourite$4$net-easyconn-carman-music-data-source-MusicSource(Landroid/os/Bundle;)V

    return-void
.end method
