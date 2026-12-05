.class public abstract Lcom/zhouyou/http/body/UIProgressResponseCallBack;
.super Ljava/lang/Object;
.source "UIProgressResponseCallBack.java"

# interfaces
.implements Lcom/zhouyou/http/body/ProgressResponseCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/body/UIProgressResponseCallBack$UIHandler;,
        Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;
    }
.end annotation


# static fields
.field private static final RESPONSE_UPDATE:I = 0x2


# instance fields
.field private final mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Lcom/zhouyou/http/body/UIProgressResponseCallBack$UIHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/zhouyou/http/body/UIProgressResponseCallBack$UIHandler;-><init>(Landroid/os/Looper;Lcom/zhouyou/http/body/UIProgressResponseCallBack;)V

    iput-object v0, p0, Lcom/zhouyou/http/body/UIProgressResponseCallBack;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onResponseProgress(JJZ)V
    .locals 8

    .line 70
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 71
    new-instance v1, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/zhouyou/http/body/UIProgressResponseCallBack$ProgressModel;-><init>(Lcom/zhouyou/http/body/UIProgressResponseCallBack;JJZ)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 72
    iput p1, v0, Landroid/os/Message;->what:I

    .line 73
    iget-object p1, v2, Lcom/zhouyou/http/body/UIProgressResponseCallBack;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public abstract onUIResponseProgress(JJZ)V
.end method
