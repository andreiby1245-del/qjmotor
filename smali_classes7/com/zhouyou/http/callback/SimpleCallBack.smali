.class public abstract Lcom/zhouyou/http/callback/SimpleCallBack;
.super Lcom/zhouyou/http/callback/CallBack;
.source "SimpleCallBack.java"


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
.method public onCompleted()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
