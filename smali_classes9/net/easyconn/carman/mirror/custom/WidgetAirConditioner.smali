.class public Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;
.super Lnet/easyconn/custom/home/base/BaseWidgetView;
.source "SourceFile"


# annotations
.annotation runtime Lnet/easyconn/custom/home/annotation/WidgetView;
    key = "air_conditioner"
    sizeTypes = {
        .enum Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_1:Lnet/easyconn/custom/home/enums/WidgetSizeType;
    }
    title = "\u7a7a\u8c03"
.end annotation


# instance fields
.field protected airConditionerHelper:Lnet/easyconn/carman/view/AirConditionerViewHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/base/BaseWidgetView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/custom/home/base/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/custom/home/base/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->widget_air_conditioner:I

    return v0
.end method

.method public initView()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->initView()V

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    new-instance v0, Lnet/easyconn/carman/view/AirConditionerViewHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/view/AirConditionerViewHelper;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;->airConditionerHelper:Lnet/easyconn/carman/view/AirConditionerViewHelper;

    sget v1, Lnet/easyconn/carman/ec/R$id;->widget_a_c:I

    invoke-virtual {p0, v1}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$id;->widget_air_in_loop:I

    invoke-virtual {p0, v2}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$id;->widget_air_power:I

    invoke-virtual {p0, v3}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/view/AirConditionerViewHelper;->setSwitchButton(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public onDisplay()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onDisplay()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;->registerListener()V

    return-void
.end method

.method public onHidden()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onHidden()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;->unRegisterListener()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onPause()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;->unRegisterListener()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onResume()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;->registerListener()V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method protected registerListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;->airConditionerHelper:Lnet/easyconn/carman/view/AirConditionerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/AirConditionerViewHelper;->registerListener()V

    :cond_0
    return-void
.end method

.method protected unRegisterListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;->airConditionerHelper:Lnet/easyconn/carman/view/AirConditionerViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/AirConditionerViewHelper;->unRegisterListener()V

    :cond_0
    return-void
.end method
