.class public final synthetic Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iget-boolean v1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda23;->f$4:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getTracks$24$net-easyconn-carman-music-data-source-http-HttpSource(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
