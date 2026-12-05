.class public interface abstract Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;
.super Ljava/lang/Object;
.source "MessageCenterLoadListener.java"


# virtual methods
.method public abstract finishLoadData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoadComplete()V
.end method
