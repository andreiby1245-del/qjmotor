.class public final synthetic Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda40;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda40;->f$1:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda40;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iget-boolean v1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda40;->f$1:Z

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getProvinceRadioCodes$20$net-easyconn-carman-music-data-source-http-HttpSource(ZLio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
