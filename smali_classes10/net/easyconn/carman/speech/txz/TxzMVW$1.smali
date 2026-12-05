.class Lnet/easyconn/carman/speech/txz/TxzMVW$1;
.super Ljava/lang/Object;
.source "TxzMVW.java"

# interfaces
.implements Lnet/easyconn/carman/common/RecordCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzMVW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/txz/TxzMVW;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnRecordError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnRecordError:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzMVW"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isReadShort()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onVolumeChange(I)V
    .locals 0

    return-void
.end method

.method public recordBuffer([BIII)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->recordByCar([BIII)V

    return-void
.end method

.method public recordBuffer([SIII)V
    .locals 0

    return-void
.end method

.method public recordBufferByCar([BIII)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->recordByCar([BIII)V

    return-void
.end method

.method public recordEnd()V
    .locals 0

    return-void
.end method

.method public recordStart(II)V
    .locals 0

    return-void
.end method
