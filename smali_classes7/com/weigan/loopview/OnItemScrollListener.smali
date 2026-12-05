.class public interface abstract Lcom/weigan/loopview/OnItemScrollListener;
.super Ljava/lang/Object;
.source "OnItemScrollListener.java"


# virtual methods
.method public abstract onItemScrollStateChanged(Lcom/weigan/loopview/LoopView;IIII)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "loopView",
            "currentPassItem",
            "oldScrollState",
            "scrollState",
            "totalScrollY"
        }
    .end annotation
.end method

.method public abstract onItemScrolling(Lcom/weigan/loopview/LoopView;III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "loopView",
            "currentPassItem",
            "scrollState",
            "totalScrollY"
        }
    .end annotation
.end method
