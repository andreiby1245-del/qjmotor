.class public final synthetic Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda27;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda27;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$refreshSecureToken$1$net-easyconn-carman-music-data-source-http-HttpSource(Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
