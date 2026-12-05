.class public abstract Lin/srain/cube/views/ptr/PtrUIHandlerHook;
.super Ljava/lang/Object;
.source "PtrUIHandlerHook.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final STATUS_IN_HOOK:B = 0x1t

.field private static final STATUS_PREPARE:B = 0x0t

.field private static final STATUS_RESUMED:B = 0x2t


# instance fields
.field private mResumeAction:Ljava/lang/Runnable;

.field private mStatus:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-byte v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->mStatus:B

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 38
    iput-byte v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->mStatus:B

    return-void
.end method

.method public resume()V
    .locals 1

    .line 42
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->mResumeAction:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 43
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x2

    .line 45
    iput-byte v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->mStatus:B

    return-void
.end method

.method public setResumeAction(Ljava/lang/Runnable;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->mResumeAction:Ljava/lang/Runnable;

    return-void
.end method

.method public takeOver()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->takeOver(Ljava/lang/Runnable;)V

    return-void
.end method

.method public takeOver(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 22
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->mResumeAction:Ljava/lang/Runnable;

    .line 24
    :cond_0
    iget-byte p1, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->mStatus:B

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->resume()V

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 26
    iput-byte p1, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->mStatus:B

    .line 27
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->run()V

    return-void
.end method
