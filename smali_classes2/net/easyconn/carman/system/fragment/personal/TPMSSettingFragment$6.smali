.class Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;
.super Ljava/lang/Object;
.source "TPMSSettingFragment.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field pressureMaxProgress:I

.field pressureMinProgress:I

.field temperatureMaxProgress:I

.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 204
    iput p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->pressureMaxProgress:I

    iput p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->pressureMinProgress:I

    iput p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->temperatureMaxProgress:I

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 219
    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p3}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 220
    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p3}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 221
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$400(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p3}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->getPressuresMaxValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 222
    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p3}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 223
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$500(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p3}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->getPressuresMinValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 224
    :cond_1
    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p3}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$300(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$600(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p3, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p3}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->getTemperatureValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->pressureMaxProgress:I

    return-void

    .line 210
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 211
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->pressureMinProgress:I

    return-void

    .line 212
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$300(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 213
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->temperatureMaxProgress:I

    :cond_2
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 234
    iget v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->pressureMaxProgress:I

    if-eq v0, p1, :cond_2

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->setPressureMaxValue(I)V

    .line 236
    iput p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->pressureMaxProgress:I

    return-void

    .line 238
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 239
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 240
    iget v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->pressureMinProgress:I

    if-eq v0, p1, :cond_2

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->setPressureMinValue(I)V

    .line 242
    iput p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->pressureMinProgress:I

    return-void

    .line 244
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$300(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 245
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    .line 246
    iget v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->temperatureMaxProgress:I

    if-eq v0, p1, :cond_2

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->setTemperatureMaxValue(I)V

    .line 248
    iput p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$6;->temperatureMaxProgress:I

    :cond_2
    return-void
.end method
