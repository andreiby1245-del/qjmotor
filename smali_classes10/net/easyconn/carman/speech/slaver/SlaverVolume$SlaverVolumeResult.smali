.class Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverVolume.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/slaver/SlaverVolume;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SlaverVolumeResult"
.end annotation


# instance fields
.field private c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/slaver/SlaverVolume;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 2
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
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
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->d:Ljava/lang/String;

    return-object v0
.end method
