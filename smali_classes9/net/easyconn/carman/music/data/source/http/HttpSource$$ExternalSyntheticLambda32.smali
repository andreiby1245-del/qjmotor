.class public final synthetic Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/data/source/http/HttpSource;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iput-object p2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;->f$1:Ljava/lang/String;

    iput p3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;->f$2:I

    iput p4, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;->f$3:I

    iput-object p5, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;->f$0:Lnet/easyconn/carman/music/data/source/http/HttpSource;

    iget-object v1, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;->f$1:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;->f$2:I

    iget v3, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;->f$3:I

    iget-object v4, p0, Lnet/easyconn/carman/music/data/source/http/HttpSource$$ExternalSyntheticLambda32;->f$4:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->lambda$getTracks$21$net-easyconn-carman-music-data-source-http-HttpSource(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method
