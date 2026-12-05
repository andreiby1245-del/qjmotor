.class Lnet/easyconn/carman/view/AirConditionerViewHelper$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/AirConditionerViewHelper;->windSpeedAddReduce()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/AirConditionerViewHelper;I)V
    .locals 0

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->getWindSpeed()Lnet/easyconn/carman/automobile/acms/RangeData;

    move-result-object v0

    new-instance v1, Ljava/math/BigDecimal;

    invoke-interface {p1}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->getWindSpeedValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/acms/RangeData;->getStepStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    invoke-interface {p1}, Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;->getSetting()Lnet/easyconn/carman/automobile/acms/IAirConditioner;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/automobile/acms/IAirConditioner;->setWindSpeed(F)V

    return-void
.end method
