.class public Lnet/easyconn/carman/utils/FrameClockUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/FrameClockUtil$OnTimerClock;
    }
.end annotation


# static fields
.field private static a:Landroid/os/Handler;

.field private static b:Ljava/lang/Runnable;

.field private static final c:Ljava/text/SimpleDateFormat;

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/FrameLayout;",
            "Lnet/easyconn/carman/utils/FrameClockUtil$OnTimerClock;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$BUxPFIHI-QvUcxBb50NlPT9FFcQ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nl0lF08lH6kwADC9_odTrYfmeoM()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/utils/FrameClockUtil;->a()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "HH:mm:ss:SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->c:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setFrameClockTimeMillis(J)V

    sget-object v2, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->isGO:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "GO"

    goto :goto_0

    :cond_0
    const-string v2, "--"

    :goto_0
    sget v3, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mFrequency:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/utils/FrameClockUtil;->c:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/FrameClockUtil;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/utils/FrameClockUtil$OnTimerClock;

    invoke-interface {v2, v0}, Lnet/easyconn/carman/utils/FrameClockUtil$OnTimerClock;->onTimerClock(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->a:Landroid/os/Handler;

    sget-object v1, Lnet/easyconn/carman/utils/FrameClockUtil;->b:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/FloatViewUtil;->get()Lnet/easyconn/carman/utils/FloatViewUtil;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/FloatViewUtil;->isFloatViewShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "FrameClockUtil"

    const-string v0, "no system alert window permission"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0x5a

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/FloatViewUtil;->get()Lnet/easyconn/carman/utils/FloatViewUtil;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lnet/easyconn/carman/utils/FloatViewUtil;->addFloatView(Landroid/content/Context;Landroid/view/View;)V

    sget-object p0, Lnet/easyconn/carman/utils/FrameClockUtil;->d:Ljava/util/Map;

    new-instance v1, Lnet/easyconn/carman/utils/FrameClockUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/utils/FrameClockUtil$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static addFrameClock(Landroid/widget/FrameLayout;)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x5a

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x51

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->d:Ljava/util/Map;

    new-instance v2, Lnet/easyconn/carman/utils/FrameClockUtil$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/utils/FrameClockUtil$$ExternalSyntheticLambda0;-><init>(Landroid/widget/TextView;)V

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/content/res/Resources$NotFoundException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static removeFrameClock(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static startTimer(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->a:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->b:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/utils/FrameClockUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/FrameClockUtil$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->b:Ljava/lang/Runnable;

    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/utils/FrameClockUtil;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static stopTimer(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v1, Lnet/easyconn/carman/utils/FrameClockUtil;->a:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    sput-object v1, Lnet/easyconn/carman/utils/FrameClockUtil;->b:Ljava/lang/Runnable;

    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/FrameClockUtil;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/FloatViewUtil;->get()Lnet/easyconn/carman/utils/FloatViewUtil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/FloatViewUtil;->removeFloatView(Landroid/content/Context;)V

    return-void
.end method
