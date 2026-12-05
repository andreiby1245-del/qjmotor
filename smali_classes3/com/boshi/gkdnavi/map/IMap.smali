.class public interface abstract Lcom/boshi/gkdnavi/map/IMap;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addGpsInfos(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract animateCamera(DD)V
.end method

.method public abstract clear()V
.end method

.method public abstract updateLocationInfo(DD)V
.end method

.method public abstract updateMarker(Lcom/boshi/gkdnavi/gpsvideo/GpsInfoBean;)V
.end method
