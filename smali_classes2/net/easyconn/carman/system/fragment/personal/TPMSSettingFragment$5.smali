.class Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$5;
.super Ljava/lang/Object;
.source "TPMSSettingFragment.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 191
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 192
    sget p1, Lnet/easyconn/carman/system/R$id;->rb_bar:I

    if-ne p2, p1, :cond_0

    .line 193
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V

    return-void

    .line 195
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/bluetooth/constant/Unit;->KPA:Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V

    :cond_1
    return-void
.end method
