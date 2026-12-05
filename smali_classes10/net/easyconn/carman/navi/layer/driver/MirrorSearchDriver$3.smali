.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;
.super Lnet/easyconn/carman/common/view/OnTouchClickListener;
.source "MirrorSearchDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;


# direct methods
.method public static synthetic $r8$lambda$JZv9Tllz8ynU1KMGBQIZaCGjjO0(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnTouchClickListener;-><init>()V

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->a:J

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;Landroid/widget/EditText;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "fast click WhetherShowSoftInput return"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;)V

    const-wide/16 v0, 0xa

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x8

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->a:J

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver$3;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDriver;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->hidePopSelect(Landroid/widget/EditText;)V

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/view/OnTouchClickListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
