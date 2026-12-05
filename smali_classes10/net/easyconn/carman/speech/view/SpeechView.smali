.class public Lnet/easyconn/carman/speech/view/SpeechView;
.super Landroid/widget/RelativeLayout;
.source "SpeechView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->n:Z

    .line 98
    new-instance v0, Lnet/easyconn/carman/speech/view/SpeechView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/view/SpeechView$2;-><init>(Lnet/easyconn/carman/speech/view/SpeechView;)V

    .line 99
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    .line 100
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/SpeechView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 102
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/view/SpeechView;->n:Z

    .line 198
    new-instance p2, Lnet/easyconn/carman/speech/view/SpeechView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/view/SpeechView$2;-><init>(Lnet/easyconn/carman/speech/view/SpeechView;)V

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    .line 200
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/SpeechView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 201
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 202
    iput-boolean p2, p0, Lnet/easyconn/carman/speech/view/SpeechView;->n:Z

    .line 298
    new-instance p2, Lnet/easyconn/carman/speech/view/SpeechView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/view/SpeechView$2;-><init>(Lnet/easyconn/carman/speech/view/SpeechView;)V

    .line 299
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    .line 300
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/SpeechView;->b()V

    return-void
.end method

.method private a()V
    .locals 5

    .line 24
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->n:Z

    const/4 v1, -0x1

    const/16 v2, 0xc

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/speech/R$dimen;->x500:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/speech/R$dimen;->x900:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/speech/R$dimen;->x80:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 36
    iget-object v3, p0, Lnet/easyconn/carman/speech/view/SpeechView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/speech/R$dimen;->x80:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 40
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/speech/R$dimen;->x40:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 41
    sget v3, Lnet/easyconn/carman/speech/R$id;->rl_chat_left:I

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0x9

    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 44
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/SpeechView;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->n:Z

    if-nez v0, :cond_1

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 51
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 53
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$dimen;->x80:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 54
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 59
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$dimen;->x600:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$dimen;->x600:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/speech/view/SpeechView;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->n:Z

    const-string v1, "SP_HELP_STATUS_PACK"

    const/4 v2, 0x0

    const/16 v3, 0xc

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v2, p0, Lnet/easyconn/carman/speech/view/SpeechView;->n:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lnet/easyconn/carman/speech/R$dimen;->x500:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/SpeechView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->h:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->ic_pack:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->n:Z

    .line 11
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/speech/R$dimen;->x900:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-direct {v5, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    iget-object v3, p0, Lnet/easyconn/carman/speech/view/SpeechView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v3, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xe

    .line 17
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/speech/R$dimen;->x80:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19
    iget-object v3, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->h:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->ic_unfold:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/speech/R$layout;->dialog_new_speech:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 4
    sget v1, Lnet/easyconn/carman/speech/R$id;->ll_help:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    .line 5
    sget v1, Lnet/easyconn/carman/speech/R$id;->rl_bottom:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->c:Landroid/widget/RelativeLayout;

    .line 6
    sget v1, Lnet/easyconn/carman/speech/R$id;->rl_chat_left:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->d:Landroid/widget/RelativeLayout;

    .line 7
    sget v1, Lnet/easyconn/carman/speech/R$id;->rl_other:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->e:Landroid/widget/RelativeLayout;

    .line 8
    sget v1, Lnet/easyconn/carman/speech/R$id;->tv_chat_self:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->f:Landroid/widget/TextView;

    .line 9
    sget v1, Lnet/easyconn/carman/speech/R$id;->tv_chat_other:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->g:Landroid/widget/TextView;

    .line 10
    sget v1, Lnet/easyconn/carman/speech/R$id;->iv_speech_help:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->i:Landroid/widget/ImageView;

    .line 11
    sget v1, Lnet/easyconn/carman/speech/R$id;->tv_guide_speak:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->j:Landroid/widget/TextView;

    .line 12
    sget v1, Lnet/easyconn/carman/speech/R$id;->tv_guide_speak_1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->k:Landroid/widget/TextView;

    .line 13
    sget v1, Lnet/easyconn/carman/speech/R$id;->tv_guide_speak_2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->l:Landroid/widget/TextView;

    .line 14
    sget v1, Lnet/easyconn/carman/speech/R$id;->tv_guide_speak_3:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->m:Landroid/widget/TextView;

    .line 16
    sget v1, Lnet/easyconn/carman/speech/R$id;->iv_pack:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->h:Landroid/widget/ImageView;

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    const-string v1, "SP_HELP_STATUS_PACK"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->n:Z

    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->h:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/speech/R$drawable;->ic_pack:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySpeechUseCnt(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/speech/view/SpeechView;->a:Landroid/content/Context;

    const-string v3, "key_speech_help_tips_show_cnt"

    invoke-virtual {v0, v2, v3, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;I)I

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->h:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/speech/R$drawable;->ic_unfold:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->h:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/speech/view/SpeechView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/view/SpeechView$1;-><init>(Lnet/easyconn/carman/speech/view/SpeechView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/SpeechView;->a()V

    return-void
.end method


# virtual methods
.method public disablePack()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$dimen;->x500:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->h:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public onOrientationChanged(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/SpeechView;->a()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->k:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->m:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_SP1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechView;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
