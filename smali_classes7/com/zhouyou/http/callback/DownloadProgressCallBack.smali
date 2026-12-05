.class public abstract Lcom/zhouyou/http/callback/DownloadProgressCallBack;
.super Lcom/zhouyou/http/callback/CallBack;
.source "DownloadProgressCallBack.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zhouyou/http/callback/CallBack<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/zhouyou/http/callback/CallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onComplete(Ljava/lang/String;)V
.end method

.method public onCompleted()V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract update(JJZ)V
.end method
