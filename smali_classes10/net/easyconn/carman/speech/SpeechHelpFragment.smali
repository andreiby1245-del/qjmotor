.class public final Lnet/easyconn/carman/speech/SpeechHelpFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SpeechHelpFragment.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ListView;

.field private d:Landroid/content/Context;

.field private e:Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;

.field private f:Landroid/widget/TextView;

.field private g:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 57
    new-instance v0, Lnet/easyconn/carman/speech/SpeechHelpFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/SpeechHelpFragment$1;-><init>(Lnet/easyconn/carman/speech/SpeechHelpFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/SpeechHelpFragment;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->d:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SpeechHelpFragment"

    return-object v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->d:Landroid/content/Context;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCenterKey(I)I
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->d:Landroid/content/Context;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-interface {p1, v2, v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    const/4 p1, 0x0

    return p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/speech/R$layout;->fragment_speech_help:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lnet/easyconn/carman/speech/R$id;->iv_close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->a:Landroid/widget/ImageView;

    .line 3
    iget-object p3, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p2, Lnet/easyconn/carman/speech/R$id;->iv_speech:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->b:Landroid/widget/ImageView;

    .line 5
    iget-object p3, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->g:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget p2, Lnet/easyconn/carman/speech/R$id;->lv_help_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->c:Landroid/widget/ListView;

    .line 7
    sget p2, Lnet/easyconn/carman/speech/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->f:Landroid/widget/TextView;

    .line 9
    new-instance p2, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;

    iget-object p3, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->d:Landroid/content/Context;

    invoke-direct {p2, p3}, Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->e:Lnet/easyconn/carman/speech/adapter/SpeechHelpAdapter;

    .line 10
    iget-object p3, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->c:Landroid/widget/ListView;

    invoke-virtual {p3, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 13
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->d:Landroid/content/Context;

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->switchForegroundIfOnBackground()V

    return-object p1
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->performClick()Z

    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onRightDownKey(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->performClick()Z

    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
