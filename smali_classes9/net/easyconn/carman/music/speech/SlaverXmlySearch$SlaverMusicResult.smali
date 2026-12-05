.class public Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverXmlySearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/speech/SlaverXmlySearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlaverMusicResult"
.end annotation


# instance fields
.field public isEmpty:Z

.field private resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field final synthetic this$0:Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

.field private ttsString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/speech/SlaverXmlySearch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method


# virtual methods
.method public doAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->access$200(Lnet/easyconn/carman/music/speech/SlaverXmlySearch;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->access$200(Lnet/easyconn/carman/music/speech/SlaverXmlySearch;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return-object v0
.end method

.method public isExit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
