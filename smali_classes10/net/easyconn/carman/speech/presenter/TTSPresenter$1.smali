.class Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;
.super Ljava/lang/Object;
.source "TTSPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/TTSPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/presenter/TTSPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "TTS\u64ad\u62a5"

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineTTS;->getCurrentPlayEntry()Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->b(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayHandler;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->onMVWCommand(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    sget-object p2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;->Normal:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    invoke-static {p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->a(Lnet/easyconn/carman/speech/presenter/TTSPresenter;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;)Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTS_STATUS;

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/mvw/MVWListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->removeMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->startMVW()V

    goto :goto_1

    .line 16
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->stopMVW()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_7

    if-eqz p2, :cond_3

    .line 22
    invoke-interface {p2}, Lnet/easyconn/carman/speech/IProcessInterceptor;->getType()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    const-string v2, "\u505c\u6b62\u505c\u6b62"

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "\u53d6\u6d88\u53d6\u6d88"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 26
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->stopSpeak()V

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    .line 28
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;->onMVWCommand(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)V

    .line 29
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/speech/presenter/TTSPresenter$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->d(Lnet/easyconn/carman/speech/presenter/TTSPresenter;)Lnet/easyconn/carman/speech/mvw/MVWListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->removeMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    .line 31
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 33
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->startMVW()V

    goto :goto_1

    .line 35
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->stopMVW()V

    :cond_7
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
