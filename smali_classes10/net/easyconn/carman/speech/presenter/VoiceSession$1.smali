.class Lnet/easyconn/carman/speech/presenter/VoiceSession$1;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "VoiceSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/VoiceSession;->denyAll()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoiceSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession$1;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSession$1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public isExit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
