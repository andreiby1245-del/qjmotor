.class Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdateUIView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;",
        ">;",
        "Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method private a(I)Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    const/4 p1, 0x1

    return p1
.end method

.method private b(I)Ljava/lang/String;
    .locals 3

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    new-instance v0, Ljava/math/BigDecimal;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onRearRightChange()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onRearLeftChange()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onFrontRightChange()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->onFrontLeftChange()V

    return-void
.end method

.method public onFrontLeftChange()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->a(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)Lnet/easyconn/carman/view/TirePressureTextView;

    move-result-object v0

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/wheels/ITirePressure;->getFrontLeft()Lnet/easyconn/carman/automobile/wheels/TirePressure;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->getValue()I

    move-result v2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/wheels/ITirePressure;->getFrontLeft()Lnet/easyconn/carman/automobile/wheels/TirePressure;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->isWarning()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/TirePressureTextView;->setTirePressure(Ljava/lang/String;Z)V

    return-void
.end method

.method public onFrontRightChange()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->b(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)Lnet/easyconn/carman/view/TirePressureTextView;

    move-result-object v0

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/wheels/ITirePressure;->getFrontRight()Lnet/easyconn/carman/automobile/wheels/TirePressure;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->getValue()I

    move-result v2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/wheels/ITirePressure;->getFrontRight()Lnet/easyconn/carman/automobile/wheels/TirePressure;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->isWarning()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/TirePressureTextView;->setTirePressure(Ljava/lang/String;Z)V

    return-void
.end method

.method public onRearLeftChange()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->c(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)Lnet/easyconn/carman/view/TirePressureTextView;

    move-result-object v0

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/wheels/ITirePressure;->getRearLeft()Lnet/easyconn/carman/automobile/wheels/TirePressure;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->getValue()I

    move-result v2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/wheels/ITirePressure;->getRearLeft()Lnet/easyconn/carman/automobile/wheels/TirePressure;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->isWarning()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/TirePressureTextView;->setTirePressure(Ljava/lang/String;Z)V

    return-void
.end method

.method public onRearRightChange()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;->d(Lnet/easyconn/carman/mirror/custom/WidgetTirePressure;)Lnet/easyconn/carman/view/TirePressureTextView;

    move-result-object v0

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/wheels/ITirePressure;->getRearRight()Lnet/easyconn/carman/automobile/wheels/TirePressure;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->getValue()I

    move-result v2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/custom/WidgetTirePressure$UpdateUIView;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lnet/easyconn/carman/automobile/wheels/ITirePressure;->getRearRight()Lnet/easyconn/carman/automobile/wheels/TirePressure;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->isWarning()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/TirePressureTextView;->setTirePressure(Ljava/lang/String;Z)V

    return-void
.end method
