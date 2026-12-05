.class public Lnet/easyconn/carman/speech/SpeechView;
.super Landroid/widget/RelativeLayout;
.source "SpeechView.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/speech/view/VoiceView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechView;->a:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/speech/SpeechView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechView;->a:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/speech/SpeechView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechView;->a:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/speech/SpeechView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/SpeechView;)Lnet/easyconn/carman/speech/view/VoiceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechView;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/speech/R$layout;->speech_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 4
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_voice:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/VoiceView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    return-void
.end method


# virtual methods
.method public actionComplete(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechView;->a:Landroid/content/Context;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/speech/SpeechView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/SpeechView$4;-><init>(Lnet/easyconn/carman/speech/SpeechView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public monitoring(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechView;->a:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/speech/SpeechView$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/SpeechView$1;-><init>(Lnet/easyconn/carman/speech/SpeechView;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public recognized(Ljava/lang/String;I)V
    .locals 0

    const-string p1, "SpeechView"

    const-string p2, "=====recognized========"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechView;->a:Landroid/content/Context;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance p2, Lnet/easyconn/carman/speech/SpeechView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/SpeechView$3;-><init>(Lnet/easyconn/carman/speech/SpeechView;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public recognizing()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechView;->b:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechView;->a:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/speech/SpeechView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/SpeechView$2;-><init>(Lnet/easyconn/carman/speech/SpeechView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
