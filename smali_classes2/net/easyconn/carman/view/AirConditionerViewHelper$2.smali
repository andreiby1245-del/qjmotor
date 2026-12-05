.class Lnet/easyconn/carman/view/AirConditionerViewHelper$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;I)V
    .locals 0

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->getSetting()Lnet/easyconn/carman/automobile/acms/IAirConditioner;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/automobile/acms/IAirConditioner;->setAirInLoop(Z)V

    return-void
.end method
