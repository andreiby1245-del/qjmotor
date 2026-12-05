.class public Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner3_2;
.super Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;
.source "SourceFile"


# annotations
.annotation runtime Lnet/easyconn/custom/home/annotation/WidgetView;
    key = "air_conditioner_32"
    sizeTypes = {
        .enum Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_2:Lnet/easyconn/custom/home/enums/WidgetSizeType;
    }
    title = "\u7a7a\u8c0332"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->widget_air_conditioner_3_2:I

    return v0
.end method

.method public initView()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;->initView()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;->airConditionerHelper:Lnet/easyconn/carman/view/AirConditionerViewHelper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lnet/easyconn/carman/ec/R$id;->wind_speed_text:I

    invoke-virtual {p0, v1}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->wind_speed_text:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetAirConditioner;->airConditionerHelper:Lnet/easyconn/carman/view/AirConditionerViewHelper;

    sget v1, Lnet/easyconn/carman/ec/R$id;->temperature_text:I

    invoke-virtual {p0, v1}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/view/AirConditionerViewHelper;->temperature_text:Landroid/widget/TextView;

    return-void
.end method
