.class Lnet/easyconn/carman/speech/mirror/SpeechLayer$3;
.super Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;
.source "SpeechLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/mirror/SpeechLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$3;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method protected onBackClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$3;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)V

    return-void
.end method
