.class public Lnet/easyconn/carman/speech/txz/tools/TxzNickNameTools;
.super Ljava/lang/Object;
.source "TxzNickNameTools.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/SpeechStatsAction;
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpAsrManager$ITmpNicknameListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u8bed\u97f3\u5524\u9192"

    return-object v0
.end method

.method public onUpdate(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onUpdate() nickname\uff1a%s empty"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzMvwTools"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->updateNickName(Ljava/lang/String;)V

    return-void
.end method
