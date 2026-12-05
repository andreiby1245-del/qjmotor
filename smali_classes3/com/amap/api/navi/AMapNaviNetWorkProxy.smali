.class public interface abstract Lcom/amap/api/navi/AMapNaviNetWorkProxy;
.super Ljava/lang/Object;
.source "AMapNaviNetWorkProxy.java"


# virtual methods
.method public abstract getExtRequestParamByPath(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHostByPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract onResponseExtParam(Ljava/lang/String;Ljava/lang/String;)V
.end method
