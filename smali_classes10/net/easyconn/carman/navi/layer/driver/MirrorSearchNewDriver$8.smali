.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;
.super Lnet/easyconn/carman/common/view/OnTouchClickListener;
.source "MirrorSearchNewDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;


# direct methods
.method public static synthetic $r8$lambda$DC5FZi4RvuQZcJU-0pUYm_Nf96E(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnTouchClickListener;-><init>()V

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;->a:J

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;Landroid/widget/EditText;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "fast click WhetherShowSoftInput return"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;)V

    const-wide/16 v0, 0xa

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;->a:J

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver$8;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchNewDriver;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->hidePopSelect(Landroid/widget/EditText;)V

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/view/OnTouchClickListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
