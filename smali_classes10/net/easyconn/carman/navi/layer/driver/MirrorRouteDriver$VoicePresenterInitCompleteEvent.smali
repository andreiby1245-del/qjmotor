.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$VoicePresenterInitCompleteEvent;
.super Ljava/lang/Object;
.source "MirrorRouteDriver.java"

# interfaces
.implements Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "VoicePresenterInitCompleteEvent"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$VoicePresenterInitCompleteEvent;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/SpeechSource;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$VoicePresenterInitCompleteEvent;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    sget-object v1, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    if-ne p2, v1, :cond_0

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->s(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    :cond_1
    return-void
.end method
