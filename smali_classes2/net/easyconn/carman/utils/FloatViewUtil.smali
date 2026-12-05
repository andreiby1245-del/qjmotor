.class public Lnet/easyconn/carman/utils/FloatViewUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile g:Lnet/easyconn/carman/utils/FloatViewUtil;


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/View;

.field private c:F

.field private d:F

.field private e:Lnet/easyconn/carman/common/view/FloatToastView;

.field private final f:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$i3zomxr4NI_bLi1HH3c_nEpFYPk(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/utils/FloatViewUtil;->a(Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/utils/FloatViewUtil$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/utils/FloatViewUtil$1;-><init>(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->f:Landroid/os/Handler;

    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->a:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->a:Landroid/view/WindowManager;

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->a:Landroid/view/WindowManager;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/FloatViewUtil;->a(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/FloatViewUtil;)Lnet/easyconn/carman/common/view/FloatToastView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->e:Lnet/easyconn/carman/common/view/FloatToastView;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/FloatViewUtil;Lnet/easyconn/carman/common/view/FloatToastView;)Lnet/easyconn/carman/common/view/FloatToastView;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->e:Lnet/easyconn/carman/common/view/FloatToastView;

    return-object p1
.end method

.method private synthetic a(Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    move-result p4

    if-eqz p4, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawY()F

    move-result p5

    iget v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->c:F

    sub-float/2addr p4, v0

    float-to-int p4, p4

    iget v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->d:F

    sub-float/2addr p5, v0

    float-to-int p5, p5

    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p5, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/FloatViewUtil;->a(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2, p3, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->c:F

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->d:F

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public static get()Lnet/easyconn/carman/utils/FloatViewUtil;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/FloatViewUtil;->g:Lnet/easyconn/carman/utils/FloatViewUtil;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/FloatViewUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/FloatViewUtil;->g:Lnet/easyconn/carman/utils/FloatViewUtil;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/FloatViewUtil;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/FloatViewUtil;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/FloatViewUtil;->g:Lnet/easyconn/carman/utils/FloatViewUtil;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/FloatViewUtil;->g:Lnet/easyconn/carman/utils/FloatViewUtil;

    return-object v0
.end method


# virtual methods
.method public addFloatToast(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v2, 0x7f6

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v2, 0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v3, 0xa8

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x51

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v3, -0x2

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v3, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->e:Lnet/easyconn/carman/common/view/FloatToastView;

    const-string v4, "FloatViewUtil"

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/common/view/FloatToastView;->updateText(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addFloatToast update: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lnet/easyconn/carman/common/view/FloatToastView;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/common/view/FloatToastView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->e:Lnet/easyconn/carman/common/view/FloatToastView;

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/common/view/FloatToastView;->updateText(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "addFloatToast new text: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/FloatViewUtil;->a(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->e:Lnet/easyconn/carman/common/view/FloatToastView;

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->f:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->f:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public addFloatView(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatViewUtil;->isFloatViewShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v2, 0x7f6

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v2, 0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v3, 0x4a8

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x11

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v3, 0x435c0000    # 220.0f

    invoke-static {p1, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {p1, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance p1, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v1, v0, p2}, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/FloatViewUtil;->a(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1, p2, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->b:Landroid/view/View;

    :cond_1
    :goto_0
    return-void
.end method

.method public isFloatViewShowing()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public removeFloatView(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/FloatViewUtil;->a(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->b:Landroid/view/View;

    :cond_0
    return-void
.end method
