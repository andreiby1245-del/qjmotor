.class Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverDefault.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/slaver/SlaverDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DefaultSlaverProcessResult"
.end annotation


# instance fields
.field c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/slaver/SlaverDefault$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->d:Ljava/lang/Object;

    instance-of v1, v0, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Landroid/os/Bundle;

    return-object v0

    .line 4
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    return-object v0
.end method
