.class Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;
.super Ljava/lang/Object;
.source "TxzASR.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ShowRunnable"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/asr/ASRListener;

.field private b:Lnet/easyconn/carman/speech/txz/TxzShowingObject;


# direct methods
.method public static synthetic $r8$lambda$8Zn2TMdg8A1Dx7KHmunghABbneE(Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;->a()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/speech/asr/ASRListener;Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;->a:Lnet/easyconn/carman/speech/asr/ASRListener;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;->b:Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;->b:Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->onlyReadAction(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;->a:Lnet/easyconn/carman/speech/asr/ASRListener;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;->b:Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->show(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V

    return-void
.end method
