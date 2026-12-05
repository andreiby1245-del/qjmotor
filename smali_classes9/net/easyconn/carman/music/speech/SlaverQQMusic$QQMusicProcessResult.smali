.class Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverQQMusic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/speech/SlaverQQMusic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QQMusicProcessResult"
.end annotation


# instance fields
.field private resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field final synthetic this$0:Lnet/easyconn/carman/music/speech/SlaverQQMusic;

.field private ttsString:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/music/speech/SlaverQQMusic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverQQMusic;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 4
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/music/speech/SlaverQQMusic;Lnet/easyconn/carman/music/speech/SlaverQQMusic$1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;-><init>(Lnet/easyconn/carman/music/speech/SlaverQQMusic;)V

    return-void
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method static synthetic access$302(Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->ttsString:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public doAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverQQMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverQQMusic;->access$000(Lnet/easyconn/carman/music/speech/SlaverQQMusic;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->discoverQQMusic(Landroid/content/Context;)V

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
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->ttsString:Ljava/lang/String;

    return-object v0
.end method

.method public isReplaceFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isReplaceLayer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method
