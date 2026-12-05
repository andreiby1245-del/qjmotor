.class Lnet/easyconn/carman/speech/txz/TxzTTS$1;
.super Ljava/lang/Object;
.source "TxzTTS.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/txz/TxzTTS;->speechSpeak(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field final synthetic b:Lnet/easyconn/carman/speech/txz/TxzTTS;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/txz/TxzTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin()V
    .locals 3

    const-string v0, "TxzTTS"

    const-string v1, "onBegin"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;I)I

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Start:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return-void
.end method

.method public onCancel()V
    .locals 3

    const-string v0, "TxzTTS"

    const-string v1, "onCancel"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;I)I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Removed:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;I)I

    const-string v0, "TxzTTS"

    const-string v1, "onComplete"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    :cond_0
    return-void
.end method

.method public onEnd()V
    .locals 3

    const-string v0, "TxzTTS"

    const-string v1, "onEnd"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;I)I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    :cond_0
    return-void
.end method

.method public onError()V
    .locals 3

    const-string v0, "TxzTTS"

    const-string v1, "onError"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzTTS$1;->b:Lnet/easyconn/carman/speech/txz/TxzTTS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzTTS;->a(Lnet/easyconn/carman/speech/txz/TxzTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    :cond_0
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
