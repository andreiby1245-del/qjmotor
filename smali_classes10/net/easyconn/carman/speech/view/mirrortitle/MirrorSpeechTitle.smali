.class public Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;
.super Landroid/widget/RelativeLayout;
.source "MirrorSpeechTitle.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnDispatchListener;,
        Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;,
        Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$Mode;
    }
.end annotation


# static fields
.field public static final BLACK_MODE:I = 0x0

.field public static final WHITE_MODE:I = 0x1


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

.field private d:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;

.field private e:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;

.field private f:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceBroadcastingView;

.field private g:I

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53
    new-instance p3, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$1;-><init>(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)V

    iput-object p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 54
    sget-object p3, Lnet/easyconn/carman/speech/R$styleable;->MirrorSpeechTitle:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 55
    sget p3, Lnet/easyconn/carman/speech/R$styleable;->MirrorSpeechTitle_maxMoveDistance:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->h:F

    .line 56
    sget p3, Lnet/easyconn/carman/speech/R$styleable;->MirrorSpeechTitle_maxScaleDistance:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->i:F

    .line 57
    sget p3, Lnet/easyconn/carman/speech/R$styleable;->MirrorSpeechTitle_voiceChildWidth:I

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->j:F

    .line 58
    sget p3, Lnet/easyconn/carman/speech/R$styleable;->MirrorSpeechTitle_voiceChildMargin:I

    const/16 v0, 0xf

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->k:F

    .line 59
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    sget p2, Lnet/easyconn/carman/speech/R$layout;->view_mirror_title_for_second:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->c()V

    .line 63
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->a()V

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->b()V

    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setBackVisible(Z)V

    .line 67
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setDownVisible(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->c:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->e:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->onDispatchData(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->d:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;->onDispatchData(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->f:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceBroadcastingView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceBroadcastingView;->onDispatchData(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/speech/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->a:Landroid/widget/ImageView;

    .line 2
    sget v0, Lnet/easyconn/carman/speech/R$id;->iv_done:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->b:Landroid/widget/ImageView;

    .line 4
    sget v0, Lnet/easyconn/carman/speech/R$id;->view_voice_loading:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->d:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;

    .line 5
    sget v0, Lnet/easyconn/carman/speech/R$id;->view_voice_listening:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->e:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;

    .line 6
    sget v0, Lnet/easyconn/carman/speech/R$id;->view_voice_broadcasting:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceBroadcastingView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->f:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceBroadcastingView;

    return-void
.end method


# virtual methods
.method public getDiameter()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->j:F

    return v0
.end method

.method public getDotMargin()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->k:F

    return v0
.end method

.method public getMaxMoveDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->h:F

    return v0
.end method

.method public getMaxScaleDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->i:F

    return v0
.end method

.method public getSpeechState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->g:I

    return v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/speech/R$color;->voice_bg:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public setBackVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->a:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setDownSource(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setDownVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setMode(I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setBackVisible(Z)V

    return-void

    :cond_1
    const/high16 p1, -0x1000000

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 4
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->setBackVisible(Z)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->c:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

    return-void
.end method

.method public setSpeechState(I)V
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->g:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->g:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    :goto_0
    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->d:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->f:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceBroadcastingView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->e:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 21
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->d:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->f:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceBroadcastingView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->e:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 26
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->d:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceLoadingView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->f:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceBroadcastingView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->e:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setVoiceVolume(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->e:Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/VoiceListeningView;->setVolume(I)V

    return-void
.end method
