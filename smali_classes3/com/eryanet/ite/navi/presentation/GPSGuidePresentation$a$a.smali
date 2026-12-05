.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->onDismiss(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;

    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    .line 3
    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->stop()I

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;

    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 4
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    .line 5
    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->isTtsPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->destroy()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;

    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 6
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->n:Lio/reactivex/disposables/Disposable;

    .line 7
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;

    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 8
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->n:Lio/reactivex/disposables/Disposable;

    .line 9
    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
