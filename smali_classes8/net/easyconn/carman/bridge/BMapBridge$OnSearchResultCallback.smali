.class public interface abstract Lnet/easyconn/carman/bridge/BMapBridge$OnSearchResultCallback;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSearchResultCallback"
.end annotation


# virtual methods
.method public abstract onGetPoiDetailResult(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;",
            ">;)V"
        }
    .end annotation
.end method
