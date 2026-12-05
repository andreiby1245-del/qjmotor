.class Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor;
.super Ljava/lang/Object;
.source "TxzVoiceManager.java"

# interfaces
.implements Lnet/easyconn/carman/speech/IProcessInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzVoiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProcessTxzProcessInterceptor"
.end annotation


# instance fields
.field private a:Z

.field private final b:Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;


# direct methods
.method public static synthetic $r8$lambda$D3apWmhZK3caLm7oBnu-6ksLWC0(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor;->a:Z

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;

    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "onIntercept"

    .line 1
    const-string v1, "TxzVoiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "afterRunnable exception = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "afterRunnable == null"

    .line 9
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 2

    const-string v0, "TxzVoiceManager"

    const-string v1, "callBackInterceptor"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor;->b:Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor;->a:Z

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v0, p1, p2, v1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;->onIntercept(Ljava/lang/String;ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public getInterceptState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor;->a:Z

    return v0
.end method

.method public getObject()Lnet/easyconn/carman/speech/txz/TxzShowingObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getScore()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isInDialog()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setType(I)V
    .locals 0

    return-void
.end method
