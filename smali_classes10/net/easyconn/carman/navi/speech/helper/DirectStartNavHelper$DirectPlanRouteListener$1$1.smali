.class Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "DirectStartNavHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;


# direct methods
.method public static synthetic $r8$lambda$HHJq_3-GLjiTBSAzpV0tprEfGOs(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->a(Ljava/util/List;Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->c:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->b:Ljava/util/List;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method

.method private synthetic a(Ljava/util/List;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->c:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->b(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->c:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;

    iget-object v2, v2, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    invoke-static {v2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->c(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    move-result-object v2

    invoke-static {v0, v1, p1, v2, p2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->a(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Z)V

    return-void
.end method


# virtual methods
.method public OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I
    .locals 4

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    if-eq p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->c:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->a(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;Ljava/util/List;)Z

    move-result v0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->b:Ljava/util/List;

    new-instance v3, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2, v0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->c:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->a(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->c:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1;->a:Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;->a(Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener;)Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$PlanStateListener;->onStateCallBack(ILjava/lang/String;)V

    .line 10
    :cond_1
    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->OnPlayStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)I

    move-result p1

    return p1
.end method

.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/helper/DirectStartNavHelper$DirectPlanRouteListener$1$1;->a:Landroid/app/Activity;

    sget v1, Lnet/easyconn/carman/navi/R$string;->please_read_instruction_first:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
