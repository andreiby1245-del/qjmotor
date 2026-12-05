.class Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverThirdMusic.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/speech/SlaverThirdMusic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SlaverThirdMusicResult"
.end annotation


# instance fields
.field private object:Ljava/lang/Object;

.field private resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field final synthetic this$0:Lnet/easyconn/carman/music/speech/SlaverThirdMusic;

.field private ttsString:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/SlaverThirdMusic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverThirdMusic;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 2
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->ttsString:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method


# virtual methods
.method public doAction()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->TAG:Ljava/lang/String;

    const-string v1, "---------doAction---------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverThirdMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverThirdMusic;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverThirdMusic;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverThirdMusic;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->this$0:Lnet/easyconn/carman/music/speech/SlaverThirdMusic;

    invoke-static {v1}, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->access$200(Lnet/easyconn/carman/music/speech/SlaverThirdMusic;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->object:Ljava/lang/Object;

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->ttsString:Ljava/lang/String;

    return-object v0
.end method

.method public isReplaceFragment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
