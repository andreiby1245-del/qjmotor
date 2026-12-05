.class Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$3;
.super Ljava/lang/Object;
.source "TPMSSettingFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    .line 164
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 167
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/present/impl/TPMSSettingPresenter;->setAlarmVibration(Z)V

    :cond_0
    return-void
.end method
