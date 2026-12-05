.class public final synthetic Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/WeakHandler$TCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;

    check-cast p2, Landroid/os/Message;

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper;->$r8$lambda$1ZHEwJMG4HCB0p_O1-Hm2XUs_kk(Lnet/easyconn/carman/mirror/presenter/VmMusicInfoStatusCallbackHelper$VmMusicCallback;Landroid/os/Message;)V

    return-void
.end method
