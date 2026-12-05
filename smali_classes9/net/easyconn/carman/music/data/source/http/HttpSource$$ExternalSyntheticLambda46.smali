.class public final synthetic Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;ZILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;->f$1:Z

    iput p3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;->f$2:I

    iput-object p4, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iget-boolean v1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;->f$1:Z

    iget v2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;->f$2:I

    iget-object v3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda46;->f$3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getAreaRadioList$15$net-easyconn-carman-music-data-source-http-HttpSource(ZILjava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
