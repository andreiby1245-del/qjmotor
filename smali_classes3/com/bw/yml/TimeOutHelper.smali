.class public Lcom/bw/yml/TimeOutHelper;
.super Ljava/lang/Object;
.source "TimeOutHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bw/yml/TimeOutHelper$ITimeOut;
    }
.end annotation


# instance fields
.field private listener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

.field private final timeoutHandler:Landroid/os/Handler;

.field private final timer:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/bw/yml/TimeOutHelper;->timeoutHandler:Landroid/os/Handler;

    .line 15
    new-instance v0, Lcom/bw/yml/TimeOutHelper$1;

    invoke-direct {v0, p0}, Lcom/bw/yml/TimeOutHelper$1;-><init>(Lcom/bw/yml/TimeOutHelper;)V

    iput-object v0, p0, Lcom/bw/yml/TimeOutHelper;->timer:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/bw/yml/TimeOutHelper;)Lcom/bw/yml/TimeOutHelper$ITimeOut;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/bw/yml/TimeOutHelper;->listener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

    return-object p0
.end method


# virtual methods
.method public startTimer(Lcom/bw/yml/TimeOutHelper$ITimeOut;J)V
    .locals 1

    .line 26
    iput-object p1, p0, Lcom/bw/yml/TimeOutHelper;->listener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

    .line 27
    iget-object p1, p0, Lcom/bw/yml/TimeOutHelper;->timeoutHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bw/yml/TimeOutHelper;->timer:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public stopTimer()V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/bw/yml/TimeOutHelper;->timeoutHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public unRegisterListener()V
    .locals 1

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/bw/yml/TimeOutHelper;->listener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

    return-void
.end method
