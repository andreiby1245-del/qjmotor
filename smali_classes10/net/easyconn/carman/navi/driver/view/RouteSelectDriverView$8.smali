.class Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$8;
.super Lnet/easyconn/carman/speech/inter/ISimpleVoiceView;
.source "RouteSelectDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->speechStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/inter/ISimpleVoiceView;-><init>()V

    return-void
.end method


# virtual methods
.method public actionComplete(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->b(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/speech/SpeechView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/SpeechView;->actionComplete(Z)V

    return-void
.end method

.method public dismissMyDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onBackClick()V

    :cond_0
    return-void
.end method

.method public getPageVoiceType()I
    .locals 1
    .annotation runtime Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener$VoicePageTypeListener$VoicePageType;
    .end annotation

    const/4 v0, 0x2

    return v0
.end method

.method public monitoring(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->b(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/speech/SpeechView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/SpeechView;->monitoring(I)V

    return-void
.end method

.method public recognized(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->b(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/speech/SpeechView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/SpeechView;->recognized(Ljava/lang/String;I)V

    return-void
.end method

.method public recognizing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->b(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/speech/SpeechView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechView;->recognizing()V

    return-void
.end method
