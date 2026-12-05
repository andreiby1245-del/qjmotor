.class Lnet/easyconn/carman/PhoneStandardRoot$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/PhoneStandardRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PhoneStandardRoot;


# direct methods
.method public static synthetic $r8$lambda$y51_C-odg-_ezOX6B8GI-pDe-fU()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/PhoneStandardRoot$2;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/PhoneStandardRoot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot$2;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhoneStandardRoot$2;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhoneStandardRoot;->h(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot$2;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {v1}, Lnet/easyconn/carman/PhoneStandardRoot;->h(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->isInClickField(II)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot$2;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhoneStandardRoot;->h(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->isExpandState()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot$2;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhoneStandardRoot;->h(Lnet/easyconn/carman/PhoneStandardRoot;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->collapseView()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelect()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of p1, p1, Lnet/easyconn/carman/speech/mirror/CircleSlideSpeechLayer;

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/NiLockFloatManager;->get()Lnet/easyconn/carman/NiLockFloatManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/NiLockFloatManager;->isShowingLockView()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lnet/easyconn/carman/PhoneStandardRoot$2$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/PhoneStandardRoot$2$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
