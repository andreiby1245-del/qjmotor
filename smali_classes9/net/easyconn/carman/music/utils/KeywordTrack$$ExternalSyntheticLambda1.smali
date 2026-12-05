.class public final synthetic Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/utils/KeywordTrack;->lambda$searchAudioInfoByRandomAudioAlbum$2(Ljava/util/List;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
