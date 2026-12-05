.class public Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SoundMixFragment.java"


# instance fields
.field private txt_log:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;
    .locals 1

    .line 20
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 25
    const-string v0, "SoundMixFragment"

    return-object v0
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-carman-system-view-fragment-SoundMixFragment(Landroid/view/View;)V
    .locals 0

    .line 44
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method synthetic lambda$onViewCreated$1$net-easyconn-carman-system-view-fragment-SoundMixFragment()V
    .locals 2

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;->txt_log:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/SoundMixTrack;->getAllLog()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onViewCreated$2$net-easyconn-carman-system-view-fragment-SoundMixFragment(Ljava/lang/String;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;->txt_log:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onViewCreated$3$net-easyconn-carman-system-view-fragment-SoundMixFragment(Ljava/lang/String;)V
    .locals 2

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;->txt_log:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$onViewCreated$4$net-easyconn-carman-system-view-fragment-SoundMixFragment(Landroid/view/View;)V
    .locals 1

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/SoundMixTrack;->reset()V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;->txt_log:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 36
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 31
    sget p3, Lnet/easyconn/carman/system/R$layout;->sound_mix_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 73
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 74
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SoundMixTrack;->setListener(Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 42
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 44
    sget p2, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    sget p2, Lnet/easyconn/carman/system/R$id;->txt_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;->txt_log:Landroid/widget/TextView;

    .line 46
    sget p2, Lnet/easyconn/carman/system/R$id;->txt_current_strategy:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;->txt_log:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 49
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SoundMixTrack;->setListener(Lnet/easyconn/carman/common/SoundMixTrack$SoundEventListener;)V

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/SoundMixTrack;->getMusicFlag()Z

    move-result v0

    .line 55
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/SoundMixTrack;->getTTsFlag()Z

    move-result v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5a92\u4f53:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "\u4e92\u8054"

    const-string/jumbo v4, "\u624b\u673a"

    if-eqz v0, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\n\u64ad\u62a5:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    .line 57
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/SoundMixTrack;->getAutoChangeMusicOverBluetoothFlag()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u5a92\u4f53\u81ea\u52a8\u5207\u84dd\u7259"

    goto :goto_2

    :cond_2
    const-string v0, ""

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    sget p2, Lnet/easyconn/carman/system/R$id;->btn_clear_log:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 64
    new-instance p2, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/fragment/SoundMixFragment$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/view/fragment/SoundMixFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
