.class public Lnet/easyconn/carman/utils/KeyboardStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Z = false

.field private static final f:Landroid/graphics/Rect;

.field private static g:D


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/common/base/BaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/view/View;

.field private final c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private d:Lnet/easyconn/carman/sdk_communication/PXCForCar;


# direct methods
.method public static synthetic $r8$lambda$4S01PsUWZalPiqi8xgmErocrurk(Lnet/easyconn/carman/utils/KeyboardStatus;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/KeyboardStatus;->a(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ldFF2AbhdXENWg7OCTn9fjkoTDU(Landroid/widget/EditText;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->a(Landroid/widget/EditText;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/KeyboardStatus;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->a:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/KeyboardStatus;Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private static synthetic a(Landroid/widget/EditText;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "editText = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KeyboardStatus"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->b:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v1, v1

    iget-object v3, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->b:Landroid/view/View;

    sget-object v4, Lnet/easyconn/carman/utils/KeyboardStatus;->f:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-double v5, v3

    cmpl-double v3, v1, v5

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    int-to-double v3, v3

    div-double v5, v3, v1

    const-wide v7, 0x3fe999999999999aL    # 0.8

    cmpg-double v5, v5, v7

    if-gez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    sput-boolean v5, Lnet/easyconn/carman/utils/KeyboardStatus;->e:Z

    if-eqz v5, :cond_3

    sub-double/2addr v1, v3

    sget v3, Lnet/easyconn/carman/common/ScreenParams;->STATUS_BAR_HEIGHT:I

    int-to-double v3, v3

    sub-double/2addr v1, v3

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    :goto_1
    sput-wide v1, Lnet/easyconn/carman/utils/KeyboardStatus;->g:D

    sget-boolean v1, Lnet/easyconn/carman/utils/KeyboardStatus;->e:Z

    if-nez v1, :cond_4

    invoke-static {v0}, Lnet/easyconn/carman/utils/DeviceHelper;->adapterFullScreen(Landroid/app/Activity;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lnet/easyconn/carman/utils/KeyboardStatus;->e:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onBoardStateChangedWhenECConnect(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static getKeyboardHeight()D
    .locals 2

    sget-boolean v0, Lnet/easyconn/carman/utils/KeyboardStatus;->e:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lnet/easyconn/carman/utils/KeyboardStatus;->g:D

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static hideKeyboard(Landroid/content/Context;)V
    .locals 2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const-string p0, "KeyboardStatus"

    const-string v0, "hideSoftInputFromWindow!"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v1, Lnet/easyconn/carman/utils/KeyboardStatus;->e:Z

    :cond_0
    return-void
.end method

.method public static hideKeyboard(Landroid/widget/EditText;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda1;-><init>(Landroid/widget/EditText;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isKeyboardShow()Z
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/utils/KeyboardStatus;->e:Z

    return v0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/KeyboardStatus;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
