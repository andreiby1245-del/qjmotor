.class public interface abstract Lcom/carbit/group/geohash/queries/GeoHashQuery;
.super Ljava/lang/Object;
.source "GeoHashQuery.java"


# virtual methods
.method public abstract contains(Lcom/carbit/group/geohash/GeoHash;)Z
.end method

.method public abstract contains(Lcom/carbit/group/geohash/WGS84Point;)Z
.end method

.method public abstract getSearchHashes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/carbit/group/geohash/GeoHash;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWktBox()Ljava/lang/String;
.end method
