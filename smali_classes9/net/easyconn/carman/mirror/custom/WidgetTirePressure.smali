.class public Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;
.super Lnet/easyconn/custom/home/base/BaseWidgetView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;
    }
.end annotation

.annotation runtime Lnet/easyconn/custom/home/annotation/WidgetView;
    key = "tire_pressure"
    sizeTypes = {
        .enum Lnet/easyconn/custom/home/enums/WidgetSizeType;->S3_1:Lnet/easyconn/custom/home/enums/WidgetSizeType;
    }
    title = "\u8f66\u63a7\u80ce\u538b"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/view/TirePressureTextView;

.field private b:Lnet/easyconn/carman/view/TirePressureTextView;

.field private c:Lnet/easyconn/carman/view/TirePressureTextView;

.field private d:Lnet/easyconn/carman/view/TirePressureTextView;

.field private e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/base/BaseWidgetView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xa

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateFrontLeft(IZ)V

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateFrontRight(IZ)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateRearLeft(IZ)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateRearRight(IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/custom/home/base/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateFrontLeft(IZ)V

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateFrontRight(IZ)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateRearLeft(IZ)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateRearRight(IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/custom/home/base/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xa

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateFrontLeft(IZ)V

    const/4 p3, 0x5

    const/4 v0, 0x1

    invoke-static {p3, v0}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateFrontRight(IZ)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateRearLeft(IZ)V

    invoke-static {p3, v0}, Lnet/easyconn/carman/automobile/wheels/TirePressureUpdate;->setUpdateRearRight(IZ)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)Lnet/easyconn/carman/view/TirePressureTextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->a:Lnet/easyconn/carman/view/TirePressureTextView;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)Lnet/easyconn/carman/view/TirePressureTextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->c:Lnet/easyconn/carman/view/TirePressureTextView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)Lnet/easyconn/carman/view/TirePressureTextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->b:Lnet/easyconn/carman/view/TirePressureTextView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)Lnet/easyconn/carman/view/TirePressureTextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->d:Lnet/easyconn/carman/view/TirePressureTextView;

    return-object p0
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->widget_tire_pressure:I

    return v0
.end method

.method public initView()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->initView()V

    invoke-virtual {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->top_left_text:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/TirePressureTextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->a:Lnet/easyconn/carman/view/TirePressureTextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->bottom_left_text:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/TirePressureTextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->b:Lnet/easyconn/carman/view/TirePressureTextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->top_right_text:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/TirePressureTextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->c:Lnet/easyconn/carman/view/TirePressureTextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->bottom_right_text:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/TirePressureTextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->d:Lnet/easyconn/carman/view/TirePressureTextView;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onDestroy()V

    return-void
.end method

.method public onDisplay()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onDisplay()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/event/IListener;->removeListener(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;-><init>(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/event/IListener;->addListener(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onFrontLeftChange()V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onFrontRightChange()V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onRearLeftChange()V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onRearRightChange()V

    :cond_1
    return-void
.end method

.method public onHidden()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/event/IListener;->removeListener(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    .line 2
    :goto_0
    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onHidden()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/event/IListener;->removeListener(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    .line 2
    :goto_0
    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/custom/home/base/BaseWidgetView;->onResume()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/event/IListener;->removeListener(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;-><init>(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/event/IListener;->addListener(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->e:Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onFrontLeftChange()V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onFrontRightChange()V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onRearLeftChange()V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onRearRightChange()V

    :cond_1
    return-void
.end method
