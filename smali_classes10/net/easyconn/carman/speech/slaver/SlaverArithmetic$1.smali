.class Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$1;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverArithmetic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$1;->c:Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;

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
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$1;->c:Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;

    invoke-static {v0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->a(Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$1;->c:Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;

    invoke-static {v0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->b(Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
