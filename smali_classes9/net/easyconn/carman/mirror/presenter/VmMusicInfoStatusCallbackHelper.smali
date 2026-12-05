.class public Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/utils/WeakHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/utils/WeakHandler<",
            "Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0eWLKJdC_9XZ_R77B7CefMx1mrc(Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper;->b(Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1ZHEwJMG4HCB0p_O1-Hm2XUs_kk(Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper;->a(Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;Landroid/os/Message;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/utils/WeakHandler;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/utils/WeakHandler;-><init>(Landroid/os/Handler;Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper;->a:Lnet/easyconn/carman/utils/WeakHandler;

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;Landroid/os/Message;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0, v0, v1}, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;->onVmMusicInfo(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;Landroid/os/Message;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0, v0, v1}, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;->onVmMusicInfo(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;Z)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public onAudioFocusAbandon(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPause(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper;->a:Lnet/easyconn/carman/utils/WeakHandler;

    new-instance v1, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/utils/WeakHandler;->execute(Landroid/os/Message;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    return-void
.end method

.method public onPlay(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper;->a:Lnet/easyconn/carman/utils/WeakHandler;

    new-instance v1, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/utils/WeakHandler;->execute(Landroid/os/Message;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    return-void
.end method
