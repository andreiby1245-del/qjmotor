.class public Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;
.super Ljava/lang/Object;
.source "TxzProcessInterceptor.java"

# interfaces
.implements Lnet/easyconn/carman/speech/IProcessInterceptor;


# instance fields
.field private final a:Lnet/easyconn/carman/speech/txz/TxzShowingObject;

.field private b:Z

.field private final c:Lnet/easyconn/carman/speech/IProcessInterceptor;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/speech/txz/TxzShowingObject;ZLnet/easyconn/carman/speech/IProcessInterceptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->a:Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    .line 3
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->b:Z

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->c:Lnet/easyconn/carman/speech/IProcessInterceptor;

    return-void
.end method


# virtual methods
.method public callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->c:Lnet/easyconn/carman/speech/IProcessInterceptor;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/speech/IProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p1, "TxzProcessInterceptor"

    const-string p2, "callBackInterceptor interceptor = null"

    .line 4
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getInterceptState()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->c:Lnet/easyconn/carman/speech/IProcessInterceptor;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/speech/IProcessInterceptor;->getInterceptState()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "TxzProcessInterceptor"

    const-string v1, "getInterceptState interceptor = null"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getObject()Lnet/easyconn/carman/speech/txz/TxzShowingObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->a:Lnet/easyconn/carman/speech/txz/TxzShowingObject;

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

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->b:Z

    return v0
.end method

.method public setType(I)V
    .locals 0

    return-void
.end method
