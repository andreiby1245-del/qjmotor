.class public final synthetic Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;IIZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;->f$1:I

    iput p3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;->f$2:I

    iput-boolean p4, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;->f$3:Z

    iput-object p5, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iget v1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;->f$1:I

    iget v2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;->f$2:I

    iget-boolean v3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;->f$3:Z

    iget-object v4, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda30;->f$4:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$searchAlbums$7$net-easyconn-carman-music-data-source-http-HttpSource(IIZLjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
