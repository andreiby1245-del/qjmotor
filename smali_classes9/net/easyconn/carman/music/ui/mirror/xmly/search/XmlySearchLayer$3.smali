.class Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$3;
.super Ljava/lang/Object;
.source "XmlySearchLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/SpeechSource;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_XMLY:Lnet/easyconn/carman/speech/SpeechSource;

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;

    invoke-static {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;)Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;

    invoke-static {p2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchLayer;)Lnet/easyconn/carman/music/speech/SlaverXmlySearch;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    return-void
.end method
