.class public final Lnet/easyconn/carman/speech/SpeechMultiFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SpeechMultiFragment.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;


# instance fields
.field private a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

.field private b:Landroid/content/Context;

.field private c:Landroid/widget/ImageView;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)Lnet/easyconn/carman/speech/SpeechMultiFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;)",
            "Lnet/easyconn/carman/speech/SpeechMultiFragment;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/SpeechMultiFragment;-><init>()V

    .line 2
    iput-object p0, v0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->d:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->e:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->f:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 5
    iput-object p3, v0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->g:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public exitSpeechMultiFragment()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SpeechMultiFragment"

    return-object v0
.end method

.method public monitorSelect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    sget p1, Lnet/easyconn/carman/speech/R$drawable;->dialog_speech_select:I

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 5
    :cond_0
    sget p1, Lnet/easyconn/carman/speech/R$drawable;->dialog_speech_normal:I

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public monitoring(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->executeMonitoring(I)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->b:Landroid/content/Context;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->onBackPressed()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onCenterKey(I)I
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    const/4 p1, 0x0

    return p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/speech/R$layout;->fragment_speech_multi:I

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, Lnet/easyconn/carman/speech/R$id;->speechmultiView:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz p2, :cond_0

    .line 4
    sget p3, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_iv_speech:I

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->c:Landroid/widget/ImageView;

    .line 6
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->f:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 7
    iget-object p3, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->setCustomItemView(Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;)V

    .line 9
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->d:Ljava/lang/String;

    .line 10
    iget-object p3, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz p3, :cond_2

    .line 11
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->setCustomTitle(Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->e:Ljava/lang/String;

    .line 13
    iget-object p3, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz p3, :cond_3

    .line 14
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->setCustomSubTitle(Ljava/lang/String;)V

    .line 15
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->f:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    iget-object p3, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->g:Ljava/util/List;

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->setItemData(Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)V

    :cond_4
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->c:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->g:Ljava/util/List;

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->onLeftDownKey(I)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUpKey(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->onLeftUpKey(I)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->onLeftDownKey(I)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onRightDownKey(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->onRightDownKey(I)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->onRightUpKey(I)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public recognizeEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->recognizeEnd()V

    :cond_0
    return-void
.end method

.method public recognizingVoice()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->recognizingVoice()V

    :cond_0
    return-void
.end method

.method public refreshData(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->setCustomTitle(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->setCustomSubTitle(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1, p3, p4}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->setItemData(Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public refreshItemData(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->refreshItemData(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public resetSelectIndex()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->resetSelectIndex()V

    :cond_0
    return-void
.end method

.method public setSelectedByVoice(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiFragment;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->setSelectedByVoice(I)V

    :cond_0
    return-void
.end method
