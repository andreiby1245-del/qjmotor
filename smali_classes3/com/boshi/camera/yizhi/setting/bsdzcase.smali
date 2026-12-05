.class public final Lcom/boshi/camera/yizhi/setting/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbsdzbyte/bsdzdo;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bsdzdo(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->hideLoading()V

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->setCurStateId(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "reset"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "osd"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "mic"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    goto :goto_0

    :sswitch_3
    const-string v0, "format"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    sget p2, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p1, p2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->showShortToast(I)V

    .line 27
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p1, v2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V

    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    sget p2, Lcom/ligo/resource/R$string;->wifi_system_reset_success:I

    invoke-virtual {p1, p2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->showShortToast(I)V

    .line 29
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p1, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V

    .line 30
    invoke-static {p1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$fgetmPresenter(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->getStatus()V

    return-void

    .line 31
    :pswitch_1
    iget-object p2, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p2, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V

    .line 32
    invoke-static {p2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$fgetmSbTimeWatermark(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p2

    if-ne p1, v2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p2, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 33
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p1, v2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V

    .line 34
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p1, v2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V

    return-void

    .line 35
    :pswitch_2
    iget-object p2, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p2, v1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V

    .line 36
    invoke-static {p2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$fgetmSbSoundRecording(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)Lcom/kyleduo/switchbutton/SwitchButton;

    move-result-object p2

    if-ne p1, v2, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {p2, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 37
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p1, v2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V

    .line 38
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p1, v2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$fputmIsSwitchWantSend(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V

    return-void

    .line 47
    :pswitch_3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    sget p2, Lcom/ligo/resource/R$string;->wifi_format_sd_success:I

    invoke-virtual {p1, p2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->showShortToast(I)V

    .line 48
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    iput-boolean v1, p1, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->needFormat:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4ba00809 -> :sswitch_3
        0x1a647 -> :sswitch_2
        0x1af00 -> :sswitch_1
        0x6761d4f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bsdzdo(Ljava/lang/String;)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->access$700(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "format"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "reset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 58
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->showShortToast(I)V

    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->wifi_system_reset_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->showShortToast(I)V

    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->wifi_format_sd_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->showShortToast(I)V

    .line 69
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V

    return-void
.end method
