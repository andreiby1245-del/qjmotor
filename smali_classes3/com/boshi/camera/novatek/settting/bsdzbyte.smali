.class public final Lcom/boshi/camera/novatek/settting/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbsdznew/bsdzdo;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {v0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->access$600(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    .line 187
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    sget v1, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->showShortToast(I)V

    .line 188
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    return-void
.end method

.method public final bsdzdo(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->hideLoading()V

    const/16 v0, 0x7d4

    const-string v1, "0"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1f54

    if-eq p1, v0, :cond_6

    const/16 v0, 0x7d7

    if-eq p1, v0, :cond_4

    const/16 v0, 0x7d8

    if-eq p1, v0, :cond_2

    const/16 p2, 0xbc2

    if-eq p1, p2, :cond_1

    const/16 p2, 0xbc3

    if-eq p1, p2, :cond_0

    .line 72
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    sget p2, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p1, p2}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->showShortToast(I)V

    .line 76
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1, v3}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    return-void

    .line 134
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    sget p2, Lcom/ligo/resource/R$string;->wifi_system_reset_success:I

    invoke-virtual {p1, p2}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->showShortToast(I)V

    .line 135
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1, v2}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    .line 136
    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmPresenter(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->getStatus()V

    return-void

    .line 137
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    sget p2, Lcom/ligo/resource/R$string;->wifi_format_sd_success:I

    invoke-virtual {p1, p2}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->showShortToast(I)V

    return-void

    .line 138
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {v0, v2}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    .line 141
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 142
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->setCurStateId(ILjava/lang/String;)V

    .line 143
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmSbTimeWatermark(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    goto :goto_0

    .line 145
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmSbTimeWatermark(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 147
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1, v3}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    .line 148
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1, v3}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    return-void

    .line 149
    :cond_4
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {v0, v2}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    .line 152
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 153
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->setCurStateId(ILjava/lang/String;)V

    .line 154
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmSbSoundRecording(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    goto :goto_1

    .line 156
    :cond_5
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmSbSoundRecording(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 158
    :goto_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1, v3}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    .line 159
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1, v3}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    return-void

    .line 77
    :cond_6
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {v0, v2}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    .line 78
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 79
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->setCurStateId(ILjava/lang/String;)V

    .line 80
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmSbParkingMonitor(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    goto :goto_2

    .line 82
    :cond_7
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmSbParkingMonitor(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 84
    :goto_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1, v3}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    .line 85
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1, v3}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    return-void

    .line 175
    :cond_8
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {v0, v2}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    .line 178
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 179
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->setCurStateId(ILjava/lang/String;)V

    .line 180
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmSbWdr(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    goto :goto_3

    .line 182
    :cond_9
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmSbWdr(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 184
    :goto_3
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1, v3}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    .line 185
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1, v3}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    return-void
.end method
