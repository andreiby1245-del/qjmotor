.class public final synthetic Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZLjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$2:Ljava/lang/String;

    iput p4, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$3:I

    iput p5, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$4:I

    iput-object p6, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iget-boolean v1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$2:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$3:I

    iget v4, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$4:I

    iget-object v5, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda15;->f$5:Ljava/lang/String;

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getTracks$22$net-easyconn-carman-music-data-source-http-HttpSource(ZLjava/lang/String;IILjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
