.class public interface abstract Lnet/easyconn/carman/geohash/queries/GeoHashQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract contains(Lnet/easyconn/carman/geohash/GeoHash;)Z
.end method

.method public abstract contains(Lnet/easyconn/carman/geohash/WGS84Point;)Z
.end method

.method public abstract getSearchHashes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/geohash/GeoHash;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWktBox()Ljava/lang/String;
.end method
