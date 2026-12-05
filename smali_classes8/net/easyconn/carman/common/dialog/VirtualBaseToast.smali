.class public abstract Lnet/easyconn/carman/common/dialog/VirtualBaseToast;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/VirtualBaseToast$Duration;
    }
.end annotation


# static fields
.field public static final LENGTH_LONG:I = 0xbb8

.field public static final LENGTH_SHORT:I = 0x3e8


# instance fields
.field private a:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

.field private b:I

.field private c:Landroid/os/Handler;

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3e8

    iput v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->b:I

    new-instance v0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast$1;-><init>(Lnet/easyconn/carman/common/dialog/VirtualBaseToast;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->d:Ljava/lang/Runnable;

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->a:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x41900000    # 18.0f

    const/4 v1, 0x1

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, p1, v0, p1, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    sget p1, Lnet/easyconn/carman/common/R$drawable;->virtual_toast_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->getToastView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->getToastWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->getToastHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->initView()V

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->c:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/dialog/VirtualBaseToast;)Lnet/easyconn/carman/common/dialog/VirtualToastLayer;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->a:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    return-object p0
.end method


# virtual methods
.method a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method b()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->c:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->d:Ljava/lang/Runnable;

    iget v2, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->b:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getToastHeight()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method protected abstract getToastView()Landroid/view/View;
.end method

.method public getToastWidth()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method protected abstract initView()V
.end method

.method public setDuration(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->b:I

    return-void
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->a:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->show(Lnet/easyconn/carman/common/dialog/VirtualBaseToast;)V

    return-void
.end method
