.class public final synthetic Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

.field public final synthetic f$1:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    iput-object p2, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;

    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;->$r8$lambda$NSK7WIeFtsgWDiWXsZAt_sWafJo(Lnet/easyconn/carman/speech/utils/SpeechResourceDownloader;Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    return-void
.end method
