.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$e;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->onArriveDestination()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$e;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "isSpeaking = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$e;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 1
    iget-object v1, v1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    .line 2
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$e;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    .line 4
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$e;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 5
    invoke-virtual {v0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a()V

    :cond_0
    return-void
.end method
