.class public Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;
.implements Lnet/easyconn/carman/view/FloatWindowDragView$DragClickListener;
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;
.implements Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;


# static fields
.field private static final n:Ljava/lang/String; = "FloatWindowOnBackgroudManager"

.field private static o:Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/WindowManager;

.field private c:Landroid/view/WindowManager$LayoutParams;

.field private d:I

.field private e:I

.field private f:Lnet/easyconn/carman/view/FloatWindowDragView;

.field private g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

.field private h:Z

.field private i:Z

.field private j:I

.field private k:Z

.field private l:I

.field private m:I


# direct methods
.method public static synthetic $r8$lambda$4micuuTz977vqecqKhqfa40tAeA(Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$8Q71YloyH6ly4tmBsFcwDrlkjUQ(Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$TrFwRQROMn5MfKHXdDDmZcK4cV0(Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->h:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->i:Z

    const/4 v1, 0x0

    iput v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->j:I

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->k:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->startDragWindow()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    sget-object v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string v1, "FloatWindowDragView is already dismiss"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

    :cond_0
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;
    .locals 2

    const-class v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->o:Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->o:Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    :cond_0
    sget-object p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->o:Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public closeDragWindow()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->removeDragView()V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->removeHintView()V

    return-void
.end method

.method public dontShow()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string v1, "dontShow"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/permission/FloatWindowPermission;

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/permission/FloatWindowPermission;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/FloatWindowPermission;->checkPermission()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->i:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public dragClick()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string v1, "dragClick  "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->closeDragWindow()V

    const-string v1, "startapp"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FloatWindowOnBackgroudManagerStartApp"

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFrontNew(Ljava/lang/String;)V

    return-void
.end method

.method public initAppStateListener()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/AppBackgroundManager;->getInstance()Lnet/easyconn/carman/utils/AppBackgroundManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/AppBackgroundManager;->regAppStateListener(Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;)V

    return-void
.end method

.method public onAppStateChanged(Z)V
    .locals 5

    sget-object v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isAppForceground ===  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->closeDragWindow()V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isAppForceground() screenOffOrLocked: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", supportSplitMirror:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", onMirroring:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onKnowClick()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string v1, "onKnowClick  "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->showDragView()V

    return-void
.end method

.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string v0, "onPhoneAnswer outcomming removeview"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->removeHintView()V

    return-void
.end method

.method public onPhoneEnd()V
    .locals 0

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string v0, "onPhoneRinging isIncoming removeview"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->removeHintView()V

    return-void
.end method

.method public onTimeOut()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string v1, "onTimeOut  "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->showDragView()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    const/4 v4, 0x2

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->m:I

    sub-int v1, p1, v1

    iget v4, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->l:I

    sub-int v4, v0, v4

    mul-int/2addr v1, v1

    mul-int/2addr v4, v4

    add-int/2addr v1, v4

    int-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int v1, v4

    if-gtz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->h:Z

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->m:I

    sub-int v5, p1, v5

    add-int/2addr v4, v5

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v5, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->l:I

    sub-int v5, v0, v5

    add-int/2addr v4, v5

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->m:I

    iput v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->l:I

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->updateWindow()V

    goto/16 :goto_4

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->h:Z

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setPressed(Z)V

    :cond_3
    iget-boolean p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->h:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->dragClick()V

    goto/16 :goto_4

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1
    iget v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->d:I

    div-int/2addr v1, v4

    if-lt v0, v1, :cond_5

    sget-object v1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string/jumbo v4, "\u9760\u53f3\u5438\u9644"

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    iget v4, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->d:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz v1, :cond_6

    sget v4, Lnet/easyconn/carman/common/R$drawable;->shape_right_translucence:I

    goto :goto_1

    :cond_5
    sget-object v1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string/jumbo v4, "\u9760\u5de6\u5438\u9644"

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz v1, :cond_6

    sget v4, Lnet/easyconn/carman/common/R$drawable;->shape_left_translucence:I

    :goto_1
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/view/FloatWindowDragView;->setBg(I)V

    :cond_6
    iget v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->e:I

    iget-object v4, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    const/high16 v5, 0x43160000    # 150.0f

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v1, v4

    if-lt p1, v1, :cond_7

    sget-object p1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string/jumbo v1, "\u9760\u4e0b\u5438\u9644"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->e:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz p1, :cond_8

    sget v0, Lnet/easyconn/carman/common/R$drawable;->shape_bottom_translucence:I

    :goto_2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/FloatWindowDragView;->setBg(I)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    if-gt p1, v1, :cond_8

    sget-object p1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string/jumbo v1, "\u9760\u4e0a\u5438\u9644"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz p1, :cond_8

    sget v0, Lnet/easyconn/carman/common/R$drawable;->shape_top_translucence:I

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->updateWindow()V

    goto :goto_4

    .line 2
    :cond_9
    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz v1, :cond_a

    iput-boolean v3, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->h:Z

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setPressed(Z)V

    :cond_a
    iput p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->m:I

    iput v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->l:I

    :goto_4
    iget-boolean p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->h:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_b

    return v3

    :cond_b
    return v2
.end method

.method public openAppClick()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    const-string v1, "openAppClick  "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->closeDragWindow()V

    const-string v1, "startapp"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FloatWindowOnBackgroudManagerStartApp"

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFrontNew(Ljava/lang/String;)V

    return-void
.end method

.method public removeDragView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public removeHintView()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->getCountDownTime()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->j:I

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->stopTimer()V

    new-instance v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setmVertical(Z)V
    .locals 2

    sget-object p1, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "topHintView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",dragView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->removeHintView()V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->startDragWindow()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->removeDragView()V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->showDragView()V

    :cond_1
    return-void
.end method

.method public showDragView()V
    .locals 6

    sget-object v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isAppRunningOnTop():"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-nez v1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->removeHintView()V

    new-instance v1, Lnet/easyconn/carman/view/FloatWindowDragView;

    iget-object v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/FloatWindowDragView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    :cond_1
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    iput v3, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->d:I

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    iput v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->e:I

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v3, 0x7f6

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const v3, 0x80028

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v3, 0x800033

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    iget v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->d:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->e:I

    div-int/lit8 v2, v2, 0x4

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const v2, 0x1030004

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    iget-object v3, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    invoke-interface {v2, v3, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showDragView x = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " y = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isLand = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->removeHintView()V

    return-void
.end method

.method public showHintView()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->removeDragView()V

    new-instance v0, Lnet/easyconn/carman/view/FloatWindowTopHintView;

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

    iget v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->j:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->setCountDownTime(I)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->d:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->e:I

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->d:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7f6

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    const v1, 0x80028

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iget v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->d:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    sget v2, Lnet/easyconn/carman/common/R$style;->dropDownUp:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->removeDragView()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    iget-object v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

    iget-object v3, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->g:Lnet/easyconn/carman/view/FloatWindowTopHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->startTimer()V

    iput-boolean v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->k:Z

    return-void
.end method

.method public startDragWindow()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/permission/FloatWindowPermission;

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/permission/FloatWindowPermission;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/FloatWindowPermission;->checkPermission()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->n:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isIncoming == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {v3}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isOutcoming == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {v3}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "needShow == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->i:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->i:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->i:Z

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->showDragView()V

    return-void

    :cond_4
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->k:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->showHintView()V

    :cond_5
    :goto_0
    return-void
.end method

.method public updateWindow()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->b:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->c:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->f:Lnet/easyconn/carman/view/FloatWindowDragView;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
