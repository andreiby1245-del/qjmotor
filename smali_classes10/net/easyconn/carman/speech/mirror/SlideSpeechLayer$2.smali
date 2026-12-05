.class Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$2;
.super Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;
.source "SlideSpeechLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$2;->a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method protected onBackClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$2;->a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    return-void
.end method
