.class Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;
.source "SpeechResourceDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$1;->a:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;->onCancelClick(Z)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$1;->a:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;)Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$1;->a:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->b(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;)V

    return-void
.end method

.method public onEnterClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "sp_speech_mobile_download"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$1;->a:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Z)Z

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader$1;->a:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;)Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;->a(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    return-void
.end method
