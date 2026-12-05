.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;
.super Ljava/lang/Object;
.source "ITmpDataPoiSearchResult.java"


# instance fields
.field public pois:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;->pois:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addPoi(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;->pois:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getPois()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;->pois:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setPois(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchResult;->pois:Ljava/util/ArrayList;

    return-void
.end method
