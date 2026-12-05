.class public final synthetic Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field public final synthetic f$1:Ljava/lang/Boolean;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda11;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-object p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda11;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iget-object v1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda11;->f$1:Ljava/lang/Boolean;

    iget-object v2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$addFavourite$34$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/Boolean;Ljava/lang/String;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
