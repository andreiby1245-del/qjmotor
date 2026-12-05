.class Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;
.super Ljava/lang/Object;
.source "SpeechMultiChoiceMirrorView.java"

# interfaces
.implements Lnet/easyconn/carman/speech/view/MoveRecycleView$OnDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field private b:Z

.field final synthetic c:I

.field final synthetic d:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->d:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    iput p2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->b:Z

    return-void
.end method


# virtual methods
.method public onDownClick(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->a:F

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->b:Z

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->b:Z

    if-nez p1, :cond_3

    .line 8
    iget p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->c:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->d:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    iget v2, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    sub-float/2addr v2, p2

    .line 10
    sget-object p2, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->TAG:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->stopSpeak()V

    const/4 p2, 0x0

    cmpl-float p2, v2, p2

    if-lez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    .line 197
    :goto_0
    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->refreshItemData(II)I

    .line 198
    iput-boolean v1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->b:Z

    goto :goto_1

    .line 199
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->a:F

    .line 200
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;->b:Z

    :cond_3
    :goto_1
    return v0
.end method
