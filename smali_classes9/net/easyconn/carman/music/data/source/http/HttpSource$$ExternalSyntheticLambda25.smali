.class public final synthetic Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda25;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda25;->f$1:Z

    iput p3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda25;->f$2:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda25;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iget-boolean v1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda25;->f$1:Z

    iget v2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda25;->f$2:I

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getRecommendations$11$net-easyconn-carman-music-data-source-http-HttpSource(ZILio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
