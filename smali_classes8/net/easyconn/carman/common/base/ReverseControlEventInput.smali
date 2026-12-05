.class public Lnet/easyconn/carman/common/base/ReverseControlEventInput;
.super Ljava/lang/Object;
.source "ReverseControlEventInput.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;,
        Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;
    }
.end annotation


# static fields
.field public static final DEVICE_ID_FROM_CAR_EVENT:I = 0x22

.field public static final TAG:Ljava/lang/String; = "ReverseControlEventInput"


# instance fields
.field private mCutOutHeight:I

.field private final mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

.field private final mGestureRunnable:Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;

.field private mIsFullScreen:Z

.field private mLastMotionEventAction:I

.field private final mMotionEventRunnableMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;",
            ">;"
        }
    .end annotation
.end field

.field private mNavigationBarHeight:I

.field private mPath:Landroid/graphics/Path;

.field private mPreMotionEventTimeSpan:J

.field private mPreScreenEventTimeSpan:J

.field private mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

.field private mStatusHeight:I

.field private mTimeMillis:J

.field private mTouchEventMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    .line 62
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mMotionEventRunnableMap:Landroid/util/SparseArray;

    .line 197
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mTouchEventMap:Ljava/util/HashMap;

    .line 733
    new-instance v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;-><init>(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mGestureRunnable:Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;

    .line 67
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)Landroid/graphics/Path;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPath:Landroid/graphics/Path;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/ReverseControlEventInput;)Lnet/easyconn/carman/common/base/MediaProjectService;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    return-object p0
.end method

.method private static convertToMotionAction(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/16 p0, 0xb

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method private static convertToTouchEventAction(I)I
    .locals 3
    .annotation runtime Lnet/easyconn/carman/common/base/touchEvent/ValidTouchAction;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method private static fillPointerCoords(Landroid/view/MotionEvent$PointerCoords;FF)V
    .locals 0

    .line 582
    iput p1, p0, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 583
    iput p2, p0, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 584
    iput p1, p0, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 585
    iput p1, p0, Landroid/view/MotionEvent$PointerCoords;->size:F

    return-void
.end method

.method private static fillPointerProperties(Landroid/view/MotionEvent$PointerProperties;I)V
    .locals 0

    .line 577
    iput p1, p0, Landroid/view/MotionEvent$PointerProperties;->id:I

    const/4 p1, 0x1

    .line 578
    iput p1, p0, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    return-void
.end method

.method private getPointerAction(II)I
    .locals 0

    shl-int/lit8 p2, p2, 0x8

    add-int/2addr p1, p2

    return p1
.end method

.method private injectMotionEvent(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 590
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 591
    iget-object p2, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk/ECSDKService;->getAIDLCallback()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mECSDKService:Lnet/easyconn/carman/sdk/ECSDKService;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->getCurrentPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/sdk/IDataCallback;

    if-eqz p2, :cond_0

    .line 594
    :try_start_0
    invoke-interface {p2, p1}, Lnet/easyconn/carman/sdk/IDataCallback;->sendTouchEvent(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 596
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void

    .line 599
    :cond_0
    sget-object p1, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    const-string p2, "iDataCallback is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 603
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_2

    .line 604
    iget-object p2, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendTouchBySystem(Landroid/view/MotionEvent;)V

    return-void

    .line 608
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mMotionEventRunnableMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;

    if-nez v0, :cond_3

    .line 610
    new-instance v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;-><init>(Lnet/easyconn/carman/common/base/ReverseControlEventInput;I)V

    .line 611
    iget-object v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mMotionEventRunnableMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 613
    :cond_3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->addEvent2Queue(Landroid/view/MotionEvent;)V

    .line 615
    iget-object p1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_4

    .line 616
    iget-object p1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 617
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method private isMultiTouchEvent(I)Z
    .locals 6

    .line 565
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mTouchEventMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;

    if-eqz v3, :cond_0

    .line 566
    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getId()I

    move-result v5

    if-eq p1, v5, :cond_0

    .line 567
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->equalAction(I)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->equalAction(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    move v1, v4

    .line 572
    :cond_3
    sget-object p1, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isMultiTouchEvent: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ,otherTouchedPointCount="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method static mapPoint(IIIIIIILandroid/graphics/PointF;Ljava/lang/String;Ljava/lang/StringBuilder;)F
    .locals 4

    .line 135
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const-string v1, "from:"

    .line 137
    invoke-virtual {p9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 138
    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " in:("

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 141
    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 142
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ") displaySize:("

    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 144
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 146
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ") deviceSize:("

    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 148
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 150
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ") rotation:"

    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const-string v3, "Split"

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    .line 174
    sget-object p1, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "unknow rotation:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 166
    :cond_0
    invoke-virtual {v3, p8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 167
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 168
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    move p5, p0

    :cond_1
    const-string p0, "port"

    .line 170
    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 159
    :cond_2
    invoke-virtual {v3, p8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 160
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 161
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result p6

    move p5, p0

    :cond_3
    const-string p0, "land"

    .line 163
    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    int-to-float p0, p3

    int-to-float p3, p4

    int-to-float p4, p5

    int-to-float p5, p6

    .line 177
    invoke-static {p0, p3, p4, p5, v0}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->scale(FFFFLandroid/graphics/Rect;)Z

    move-result p6

    if-eqz p6, :cond_4

    const-string p0, " left and right margins"

    .line 180
    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    div-float/2addr p5, p3

    .line 182
    iget p0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p0

    goto :goto_1

    :cond_4
    div-float p5, p4, p0

    const-string p0, " top and bottom margins"

    .line 185
    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    iget p0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p0

    :goto_1
    int-to-float p0, p1

    mul-float/2addr p0, p5

    .line 188
    iput p0, p7, Landroid/graphics/PointF;->x:F

    int-to-float p0, p2

    mul-float/2addr p0, p5

    .line 189
    iput p0, p7, Landroid/graphics/PointF;->y:F

    const-string p0, " scaleRate:"

    .line 190
    invoke-virtual {p9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " out:("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p7, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p7, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p5
.end method

.method public static scale(FFFFLandroid/graphics/Rect;)Z
    .locals 4

    div-float v0, p0, p1

    div-float v1, p2, p3

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ltz v0, :cond_0

    mul-float/2addr v1, p1

    sub-float p2, p0, v1

    div-float/2addr p2, v3

    float-to-int p2, p2

    add-float/2addr p0, v1

    div-float/2addr p0, v3

    float-to-int p0, p0

    float-to-int p1, p1

    .line 123
    invoke-virtual {p4, p2, v2, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p0, 0x1

    return p0

    :cond_0
    div-float/2addr p3, p2

    mul-float/2addr p3, p0

    sub-float p2, p1, p3

    div-float/2addr p2, v3

    float-to-int p2, p2

    float-to-int p0, p0

    add-float/2addr p1, p3

    div-float/2addr p1, v3

    float-to-int p1, p1

    .line 128
    invoke-virtual {p4, v2, p2, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    return v2
.end method


# virtual methods
.method injectMotionEvent(IIIJFFFI)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p9

    .line 957
    sget-object v2, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    const-string v3, "injectMotionEvent: "

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    invoke-static/range {p2 .. p2}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->convertToMotionAction(I)I

    move-result v8

    const/16 v2, 0xb

    if-ne v8, v2, :cond_0

    const/16 v2, 0x414

    move/from16 v3, p3

    if-ne v3, v2, :cond_2

    .line 961
    iget-object v2, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v2, v2, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v2, :cond_2

    .line 962
    new-instance v2, Lnet/easyconn/carman/common/base/ReverseControlEventInput$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/ReverseControlEventInput;I)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 v16, 0x22

    const/16 v17, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    move-wide/from16 v6, p4

    move-wide/from16 v4, p4

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    .line 968
    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v2

    move/from16 v3, p1

    .line 969
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 971
    iget-object v3, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mMotionEventRunnableMap:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;

    if-nez v3, :cond_1

    .line 973
    new-instance v3, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;

    invoke-direct {v3, v0, v1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;-><init>(Lnet/easyconn/carman/common/base/ReverseControlEventInput;I)V

    .line 974
    iget-object v4, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mMotionEventRunnableMap:Landroid/util/SparseArray;

    invoke-virtual {v4, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 976
    :cond_1
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->addEvent2Queue(Landroid/view/MotionEvent;)V

    .line 978
    iget-object v1, v3, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    .line 979
    iget-object v1, v3, Lnet/easyconn/carman/common/base/ReverseControlEventInput$MotionEventRunnable;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 980
    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method injectMotionEventAccessibility(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 800
    sget-object v2, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    const-string v3, "injectMotionEventAccessibility: "

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    .line 803
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v3

    and-int/lit8 v3, v3, -0x10

    .line 804
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v4

    and-int/lit8 v4, v4, -0x10

    .line 805
    iget-object v5, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->isECTester()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 806
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getCacheVideoSize()Landroid/graphics/Point;

    move-result-object v3

    .line 807
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 808
    iget v3, v3, Landroid/graphics/Point;->y:I

    move v8, v3

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v3

    move v8, v4

    .line 810
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    .line 811
    iget v9, v3, Landroid/graphics/Point;->x:I

    .line 812
    iget v10, v3, Landroid/graphics/Point;->y:I

    .line 814
    iget-object v3, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v3, v3, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-nez v3, :cond_1

    const-string v1, "CurrentActivity is null!"

    .line 815
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 820
    :cond_1
    iget-short v3, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->eventType:S

    invoke-static {v3}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->convertToMotionAction(I)I

    move-result v3

    const/16 v14, 0xb

    const/4 v15, 0x0

    if-eq v3, v14, :cond_2

    .line 822
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    iget-short v5, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointX:S

    iget-short v6, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointY:S

    const-string v12, "Accessibility"

    move/from16 v4, p4

    invoke-static/range {v4 .. v13}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mapPoint(IIIIIIILandroid/graphics/PointF;Ljava/lang/String;Ljava/lang/StringBuilder;)F

    move-result v5

    const-string v4, " action:"

    .line 824
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ",slot:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-short v6, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v4, v5, v15

    if-nez v4, :cond_3

    goto/16 :goto_5

    .line 830
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "receive key:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v5, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->keyValue:S

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    :cond_3
    iget-short v4, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->keyValue:S

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v3, v14, :cond_8

    .line 836
    iget-object v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v1, v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getAccessibilityService()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "AccessibilityService is null"

    .line 838
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v2, 0x414

    if-ne v4, v2, :cond_6

    .line 842
    iget-object v2, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 843
    iget-object v2, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v2, v2, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->switchForegroundIfOnBackground()V

    .line 845
    :cond_5
    invoke-virtual {v1, v6}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return-void

    :cond_6
    const/16 v2, 0x412

    if-ne v4, v2, :cond_7

    .line 847
    invoke-virtual {v1, v5}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return-void

    :cond_7
    const/16 v2, 0x413

    if-ne v4, v2, :cond_15

    const/4 v2, 0x3

    .line 849
    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return-void

    .line 853
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getSupportCodec()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-ne v4, v7, :cond_9

    .line 855
    iput-short v8, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    .line 857
    :cond_9
    iget-short v4, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    if-le v4, v6, :cond_a

    const-string v1, "Accessibility only one point support"

    .line 858
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 861
    :cond_a
    iget v4, v11, Landroid/graphics/PointF;->x:F

    .line 862
    iget v7, v11, Landroid/graphics/PointF;->y:F

    move/from16 v11, p4

    if-ne v11, v6, :cond_b

    .line 867
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 868
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_1

    .line 870
    :cond_b
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 871
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_1
    cmpg-float v10, v4, v15

    const/high16 v12, 0x3f800000    # 1.0f

    if-gez v10, :cond_c

    move v8, v6

    move v4, v12

    goto :goto_2

    :cond_c
    int-to-float v10, v11

    cmpl-float v10, v4, v10

    if-lez v10, :cond_d

    sub-int/2addr v11, v6

    int-to-float v4, v11

    move v8, v6

    :cond_d
    :goto_2
    cmpg-float v10, v7, v15

    if-gez v10, :cond_e

    move v8, v6

    move v7, v12

    goto :goto_3

    :cond_e
    int-to-float v10, v9

    cmpl-float v10, v7, v10

    if-lez v10, :cond_f

    sub-int/2addr v9, v6

    int-to-float v7, v9

    move v8, v6

    :cond_f
    :goto_3
    if-eqz v8, :cond_10

    if-ne v3, v5, :cond_10

    move v3, v6

    .line 891
    :cond_10
    iget-object v8, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mGestureRunnable:Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;

    invoke-virtual {v8}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->isRunning()Z

    move-result v8

    if-eqz v8, :cond_11

    .line 893
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mGestureRunnable is running ,drop event "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    if-nez v3, :cond_13

    .line 897
    iget-object v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPath:Landroid/graphics/Path;

    if-nez v1, :cond_12

    .line 898
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPath:Landroid/graphics/Path;

    goto :goto_4

    .line 900
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 902
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mTimeMillis:J

    .line 903
    iget-object v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    return-void

    :cond_13
    if-ne v3, v5, :cond_14

    .line 905
    iget-object v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPath:Landroid/graphics/Path;

    if-eqz v1, :cond_15

    .line 906
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_14
    if-ne v3, v6, :cond_15

    .line 909
    iget-object v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPath:Landroid/graphics/Path;

    if-eqz v1, :cond_15

    .line 910
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 912
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mTimeMillis:J

    sub-long/2addr v1, v3

    .line 913
    iget-object v3, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mGestureRunnable:Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->isRunning()Z

    move-result v3

    if-nez v3, :cond_15

    .line 914
    iget-object v3, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mGestureRunnable:Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;

    invoke-static {v3, v1, v2}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;->access$302(Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;J)J

    .line 915
    iget-object v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mGestureRunnable:Lnet/easyconn/carman/common/base/ReverseControlEventInput$GestureRunnable;

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_15
    :goto_5
    return-void
.end method

.method injectMotionEventByRV(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 627
    iget-object v3, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-nez v3, :cond_0

    .line 628
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    iput-object v3, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 632
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v3

    and-int/lit8 v3, v3, -0x10

    .line 633
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v4

    and-int/lit8 v4, v4, -0x10

    .line 634
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getCacheVideoSize()Landroid/graphics/Point;

    move-result-object v5

    .line 635
    iget v6, v5, Landroid/graphics/Point;->y:I

    if-ne v6, v4, :cond_2

    iget v6, v5, Landroid/graphics/Point;->x:I

    if-eq v6, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v3

    move v9, v4

    goto :goto_2

    .line 637
    :cond_2
    :goto_1
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    int-to-float v7, v3

    int-to-float v8, v4

    .line 638
    iget v9, v5, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    invoke-static {v7, v8, v9, v5, v6}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->scale(FFFFLandroid/graphics/Rect;)Z

    move-result v5

    .line 639
    sget-object v7, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "resize video :"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " ,isLeftRightBlank:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    .line 642
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_0

    .line 644
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto :goto_0

    .line 647
    :goto_2
    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12}, Landroid/graphics/PointF;-><init>()V

    .line 648
    iget v10, v2, Landroid/graphics/Point;->x:I

    .line 649
    iget v11, v2, Landroid/graphics/Point;->y:I

    const/4 v2, 0x1

    move/from16 v5, p4

    if-ne v5, v2, :cond_4

    .line 654
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 655
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_3

    .line 657
    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 658
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 662
    :goto_3
    iget-short v6, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->eventType:S

    invoke-static {v6}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->convertToMotionAction(I)I

    move-result v15

    const/16 v6, 0xb

    const/16 v16, 0x0

    if-eq v15, v6, :cond_5

    .line 664
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 665
    iget-short v6, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointX:S

    iget-short v7, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointY:S

    const-string v13, "mirror"

    invoke-static/range {v5 .. v14}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mapPoint(IIIIIIILandroid/graphics/PointF;Ljava/lang/String;Ljava/lang/StringBuilder;)F

    move-result v5

    const-string v6, " action:"

    .line 666
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ",slot:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-short v7, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    sget-object v6, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v5, v5, v16

    if-nez v5, :cond_6

    return-void

    .line 672
    :cond_5
    sget-object v5, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "receive key:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v7, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->keyValue:S

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getSupportCodec()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-ne v5, v6, :cond_7

    .line 677
    iput-short v7, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    .line 679
    :cond_7
    iget-short v5, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    if-le v5, v2, :cond_8

    .line 680
    sget-object v1, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    const-string v2, "RV only one point support"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 685
    :cond_8
    iget v5, v12, Landroid/graphics/PointF;->x:F

    .line 686
    iget v6, v12, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x2

    if-eq v15, v8, :cond_9

    if-eqz v15, :cond_9

    if-ne v15, v2, :cond_f

    :cond_9
    const-string v9, ")"

    const-string v10, " ("

    const-string v11, " "

    const-string v13, ","

    if-ne v15, v8, :cond_e

    cmpg-float v8, v5, v16

    const/high16 v14, 0x3f800000    # 1.0f

    if-gez v8, :cond_a

    move v7, v2

    move v5, v14

    goto :goto_4

    :cond_a
    int-to-float v8, v3

    cmpl-float v8, v5, v8

    if-lez v8, :cond_b

    add-int/lit8 v5, v3, -0x1

    int-to-float v5, v5

    move v7, v2

    :cond_b
    :goto_4
    cmpg-float v8, v6, v16

    if-gez v8, :cond_c

    move v7, v2

    move v6, v14

    goto :goto_5

    :cond_c
    int-to-float v8, v4

    cmpl-float v8, v6, v8

    if-lez v8, :cond_d

    add-int/lit8 v6, v4, -0x1

    int-to-float v6, v6

    move v7, v2

    :cond_d
    :goto_5
    if-eqz v7, :cond_f

    .line 710
    iput-short v2, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->eventType:S

    .line 711
    sget-object v2, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "change event to up:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    cmpg-float v2, v5, v16

    if-ltz v2, :cond_11

    int-to-float v2, v3

    cmpl-float v2, v5, v2

    if-gtz v2, :cond_11

    cmpg-float v2, v6, v16

    if-ltz v2, :cond_11

    int-to-float v2, v4

    cmpl-float v2, v6, v2

    if-lez v2, :cond_f

    goto :goto_7

    .line 720
    :cond_f
    :goto_6
    iget-object v2, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    if-nez v2, :cond_10

    .line 721
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v2

    iput-object v2, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    .line 723
    :cond_10
    new-instance v7, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-direct {v7, v2, v3}, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForRV;)V

    .line 724
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v13

    float-to-int v2, v5

    int-to-short v8, v2

    float-to-int v2, v6

    int-to-short v9, v2

    .line 725
    iget-short v10, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->eventType:S

    iget-short v11, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    iget-short v12, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->keyValue:S

    invoke-virtual/range {v7 .. v13}, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->sendTouchEventToRV(SSSSSLandroid/view/Display;)Z

    .line 727
    iget-object v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v1, v7}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 715
    :cond_11
    :goto_7
    sget-object v1, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "skip event :"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method injectMotionEventSplit(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;IZI)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v12, p6

    .line 255
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v4

    and-int/lit8 v4, v4, -0x10

    .line 256
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v5

    and-int/lit8 v5, v5, -0x10

    .line 257
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getCacheVideoSize()Landroid/graphics/Point;

    move-result-object v6

    .line 258
    iget v7, v6, Landroid/graphics/Point;->y:I

    if-ne v7, v5, :cond_1

    iget v7, v6, Landroid/graphics/Point;->x:I

    if-eq v7, v4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v6, v5

    move v5, v4

    goto :goto_2

    .line 260
    :cond_1
    :goto_1
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    int-to-float v8, v4

    int-to-float v9, v5

    .line 261
    iget v10, v6, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-static {v8, v9, v10, v6, v7}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->scale(FFFFLandroid/graphics/Rect;)Z

    move-result v6

    .line 262
    sget-object v8, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "resize video :"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " ,isLeftRightBlank:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    .line 265
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v4

    goto :goto_0

    .line 267
    :cond_2
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v5

    goto :goto_0

    .line 270
    :goto_2
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    .line 271
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 272
    iget v7, v2, Landroid/graphics/Point;->y:I

    const/4 v13, 0x2

    if-eqz p5, :cond_3

    .line 276
    iget-object v2, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2, v12}, Lnet/easyconn/carman/common/base/MediaProjectService;->getVirtualDisplaySize(I)Landroid/graphics/Point;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 278
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 279
    iget v7, v2, Landroid/graphics/Point;->y:I

    goto :goto_3

    .line 282
    :cond_3
    iget-object v8, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v8

    if-eqz v8, :cond_4

    if-ne v3, v13, :cond_4

    .line 284
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 285
    iget v7, v2, Landroid/graphics/Point;->x:I

    :cond_4
    :goto_3
    move v8, v7

    move v7, v4

    const/4 v14, 0x1

    if-ne v3, v14, :cond_5

    move v15, v7

    move v2, v8

    goto :goto_4

    :cond_5
    move v2, v7

    move v15, v8

    .line 298
    :goto_4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->getInstance()Lnet/easyconn/carman/common/base/ImageMixPresenter;

    move-result-object v4

    .line 299
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->isImageMixShowing()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-short v10, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointX:S

    iget-short v11, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointY:S

    invoke-virtual {v4, v10, v11}, Lnet/easyconn/carman/common/base/ImageMixPresenter;->isTouchInImageMixArea(II)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 300
    sget-object v1, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    const-string v2, "touch point in mix error, return"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 305
    :cond_6
    iget-short v4, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->eventType:S

    const/4 v10, 0x4

    if-ne v4, v10, :cond_8

    .line 306
    sget-object v2, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "receive key: IPT_KEY "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v4, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->keyValue:S

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    iget-short v1, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->keyValue:S

    const/16 v3, 0x414

    if-ne v1, v3, :cond_7

    .line 308
    new-instance v1, Lnet/easyconn/carman/common/base/ReverseControlEventInput$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, v12}, Lnet/easyconn/carman/common/base/ReverseControlEventInput$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/ReverseControlEventInput;I)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_7
    const-string v1, "Protocol.EIPT.IPT_KEY, return"

    .line 314
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 319
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    iget-short v3, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointX:S

    iget-short v4, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointY:S

    move/from16 v16, v10

    const-string v10, "Split"

    move v13, v2

    move/from16 v14, v16

    move/from16 v2, p4

    invoke-static/range {v2 .. v11}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mapPoint(IIIIIIILandroid/graphics/PointF;Ljava/lang/String;Ljava/lang/StringBuilder;)F

    move-result v2

    const-string v3, " screenEvent:"

    .line 321
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    sget-object v3, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-nez v2, :cond_9

    const-string v1, "scaleRate == 0, return"

    .line 324
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 327
    :cond_9
    iget v2, v9, Landroid/graphics/PointF;->x:F

    .line 328
    iget v4, v9, Landroid/graphics/PointF;->y:F

    .line 329
    iget-object v5, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 336
    iget-object v5, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v5, v5, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v5, :cond_a

    .line 337
    invoke-interface {v5, v12}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getDisplayRootView(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 339
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 340
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_5
    const-string v8, ",offset2:"

    const-string v9, "),offset1:"

    if-eq v7, v15, :cond_f

    sub-int v10, v15, v7

    .line 345
    iget v11, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mNavigationBarHeight:I

    sub-int v11, v10, v11

    .line 346
    iget v6, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mCutOutHeight:I

    if-eq v10, v6, :cond_e

    if-ne v11, v6, :cond_b

    goto :goto_7

    .line 349
    :cond_b
    iget v6, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mStatusHeight:I

    if-eq v10, v6, :cond_d

    if-ne v11, v6, :cond_c

    goto :goto_6

    .line 353
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "viewWidth("

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ") != displayW("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "CutOutHeight "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mCutOutHeight:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    :goto_6
    int-to-float v6, v6

    sub-float/2addr v2, v6

    .line 351
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "outx - StatusHeight "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mStatusHeight:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    :goto_7
    int-to-float v6, v6

    sub-float/2addr v2, v6

    .line 348
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "outx - CutOutHeight "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mCutOutHeight:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    :cond_f
    :goto_8
    iget-boolean v6, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mIsFullScreen:Z

    if-nez v6, :cond_10

    if-eqz p5, :cond_15

    :cond_10
    if-eq v5, v13, :cond_15

    sub-int v6, v13, v5

    .line 359
    iget v7, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mNavigationBarHeight:I

    sub-int v7, v6, v7

    .line 360
    iget v10, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mCutOutHeight:I

    if-eq v6, v10, :cond_14

    if-ne v7, v10, :cond_11

    goto :goto_a

    .line 363
    :cond_11
    iget v10, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mStatusHeight:I

    if-eq v6, v10, :cond_13

    if-ne v7, v10, :cond_12

    goto :goto_9

    .line 367
    :cond_12
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "viewWHeight("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, ") != displayH("

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    :goto_9
    int-to-float v5, v10

    sub-float/2addr v4, v5

    .line 365
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "outY - StatusHeight "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mStatusHeight:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    :goto_a
    int-to-float v5, v10

    sub-float/2addr v4, v5

    .line 362
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "outY - CutOutHeight "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mCutOutHeight:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    :cond_15
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getSupportCodec()I

    move-result v5

    const/4 v14, 0x4

    if-ne v5, v14, :cond_16

    const/4 v5, 0x0

    .line 375
    iput-short v5, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    .line 378
    :goto_c
    iget-short v6, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    const/4 v7, 0x1

    if-le v6, v7, :cond_18

    .line 379
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->isSupportMiltPoint()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "only two point support"

    .line 380
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    const-string v1, "only one point support"

    .line 382
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const-string v1, "reqScreenEvent.slot > 1, return"

    .line 384
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 389
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->isSupportMiltPoint()Z

    move-result v6

    if-eqz v6, :cond_19

    iget-short v6, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    goto :goto_e

    :cond_19
    move v6, v5

    .line 392
    :goto_e
    iget-short v7, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->eventType:S

    invoke-static {v7}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->convertToTouchEventAction(I)I

    move-result v7

    .line 393
    new-instance v8, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;

    invoke-direct {v8}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;-><init>()V

    .line 394
    invoke-virtual {v8, v6}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->setId(I)V

    .line 395
    invoke-virtual {v8, v2, v4}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->setPosition(FF)V

    .line 396
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->setAction(I)V

    .line 397
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "injectMotionEventSplit: newTouchEvent = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    iget-object v9, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mTouchEventMap:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;

    if-eqz v9, :cond_1a

    .line 402
    invoke-virtual {v9, v6}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->setId(I)V

    .line 403
    invoke-virtual {v9, v2, v4}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->setPosition(FF)V

    :cond_1a
    if-eqz v9, :cond_1b

    .line 409
    invoke-virtual {v9}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getAction()I

    move-result v2

    goto :goto_f

    :cond_1b
    move v2, v5

    :goto_f
    const/4 v4, 0x1

    if-ne v4, v2, :cond_1c

    if-ne v4, v7, :cond_1f

    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "return: A_DOWN->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getActionName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    const/4 v10, 0x2

    if-ne v10, v2, :cond_1d

    if-ne v4, v7, :cond_1f

    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "return: A_MOVE->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getActionName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    if-nez v2, :cond_1f

    if-eqz v7, :cond_1e

    const/4 v10, 0x2

    if-ne v10, v7, :cond_1f

    .line 423
    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "return: A_UP->"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getActionName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    if-eqz v9, :cond_20

    .line 430
    invoke-virtual {v9, v7}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->setAction(I)V

    goto :goto_10

    .line 433
    :cond_20
    iget-object v2, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mTouchEventMap:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    :goto_10
    invoke-direct {v0, v6}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->isMultiTouchEvent(I)Z

    move-result v2

    if-nez v2, :cond_23

    if-eqz v7, :cond_22

    const/4 v4, 0x1

    if-eq v7, v4, :cond_21

    const/4 v10, 0x2

    if-eq v7, v10, :cond_24

    goto :goto_12

    :cond_21
    move v4, v5

    goto :goto_13

    :cond_22
    :goto_11
    const/4 v4, 0x1

    goto :goto_13

    :cond_23
    const/4 v4, 0x1

    const/4 v10, 0x2

    if-eqz v7, :cond_26

    if-eq v7, v4, :cond_25

    if-eq v7, v10, :cond_24

    :goto_12
    goto :goto_11

    :cond_24
    const/4 v4, 0x2

    goto :goto_13

    :cond_25
    const/4 v4, 0x5

    .line 462
    invoke-direct {v0, v4, v6}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->getPointerAction(II)I

    move-result v4

    goto :goto_13

    :cond_26
    const/4 v4, 0x6

    .line 459
    invoke-direct {v0, v4, v6}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->getPointerAction(II)I

    move-result v4

    .line 471
    :goto_13
    iget v5, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mLastMotionEventAction:I

    and-int/lit16 v7, v4, 0xff

    if-ne v5, v7, :cond_27

    const/4 v10, 0x2

    if-eq v10, v5, :cond_27

    const/4 v9, 0x1

    if-eq v9, v5, :cond_27

    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "return: current"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mLastMotionEventAction="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mLastMotionEventAction:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 476
    :cond_27
    iput v4, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mLastMotionEventAction:I

    .line 479
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 480
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_28

    .line 485
    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 486
    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 487
    invoke-virtual {v8}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getId()I

    move-result v7

    invoke-static {v2, v7}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->fillPointerProperties(Landroid/view/MotionEvent$PointerProperties;I)V

    .line 488
    invoke-virtual {v8}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getX()F

    move-result v7

    invoke-virtual {v8}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getY()F

    move-result v8

    invoke-static {v6, v7, v8}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->fillPointerCoords(Landroid/view/MotionEvent$PointerCoords;FF)V

    .line 489
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 492
    :cond_28
    iget-object v2, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mTouchEventMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;

    .line 493
    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getAction()I

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getId()I

    move-result v8

    if-eq v6, v8, :cond_29

    goto :goto_14

    .line 497
    :cond_29
    new-instance v8, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v8}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 498
    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 499
    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getId()I

    move-result v10

    invoke-static {v8, v10}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->fillPointerProperties(Landroid/view/MotionEvent$PointerProperties;I)V

    .line 500
    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getX()F

    move-result v10

    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getY()F

    move-result v7

    invoke-static {v9, v10, v7}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->fillPointerCoords(Landroid/view/MotionEvent$PointerCoords;FF)V

    .line 501
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 506
    :cond_2a
    :goto_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 507
    iget-wide v1, v1, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->timeSpan:J

    .line 508
    iget-wide v8, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPreScreenEventTimeSpan:J

    sub-long v8, v1, v8

    const/4 v10, 0x2

    if-ne v4, v10, :cond_2d

    .line 510
    iget-wide v10, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPreMotionEventTimeSpan:J

    sub-long v10, v6, v10

    cmp-long v13, v10, v8

    if-gez v13, :cond_2c

    const-wide/16 v13, 0x0

    cmp-long v13, v10, v13

    const-wide/16 v14, 0x32

    if-lez v13, :cond_2b

    sub-long v10, v8, v10

    .line 519
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_16

    .line 521
    :cond_2b
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :goto_16
    add-long/2addr v6, v10

    .line 527
    :cond_2c
    iget-wide v10, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPreMotionEventTimeSpan:J

    add-long/2addr v10, v8

    cmp-long v10, v10, v6

    if-lez v10, :cond_2e

    .line 528
    sget-object v3, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "drop by "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPreMotionEventTimeSpan:J

    add-long/2addr v10, v8

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " > "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    iput-wide v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPreScreenEventTimeSpan:J

    return-void

    .line 533
    :cond_2d
    iget-wide v10, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPreMotionEventTimeSpan:J

    add-long/2addr v10, v8

    cmp-long v8, v10, v6

    if-lez v8, :cond_2e

    const/4 v9, 0x1

    if-ne v4, v9, :cond_2e

    move-wide v6, v10

    .line 537
    :cond_2e
    iput-wide v1, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPreScreenEventTimeSpan:J

    .line 538
    iput-wide v6, v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mPreMotionEventTimeSpan:J

    .line 541
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Landroid/view/MotionEvent$PointerProperties;

    .line 542
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 543
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Landroid/view/MotionEvent$PointerCoords;

    .line 544
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/16 v31, 0x1002

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x22

    const/16 v30, 0x0

    move-wide/from16 v19, v6

    move/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move/from16 v21, v4

    move-wide/from16 v17, v6

    .line 545
    invoke-static/range {v17 .. v32}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    .line 548
    invoke-direct {v0, v1, v12}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEvent(Landroid/view/MotionEvent;I)V

    return-void
.end method

.method synthetic lambda$injectMotionEvent$1$net-easyconn-carman-common-base-ReverseControlEventInput(I)V
    .locals 1

    .line 962
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onCarBackPressed(I)V

    return-void
.end method

.method synthetic lambda$injectMotionEventSplit$0$net-easyconn-carman-common-base-ReverseControlEventInput(I)V
    .locals 1

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 310
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onCarBackPressed(I)V

    :cond_0
    return-void
.end method

.method public resetAllPoint()V
    .locals 2

    .line 200
    sget-object v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    const-string v1, "resetAllPoint: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 212
    iput v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mLastMotionEventAction:I

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mTouchEventMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method setActivitySize(IIIZ)V
    .locals 0

    .line 77
    iput p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mCutOutHeight:I

    .line 78
    iput p2, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mStatusHeight:I

    .line 79
    iput p3, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mNavigationBarHeight:I

    .line 80
    iput-boolean p4, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mIsFullScreen:Z

    .line 81
    sget-object p1, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "setActivitySize() CutOutHeight:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mCutOutHeight:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",NavigationBarHeight:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mNavigationBarHeight:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",StatusHeight:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mStatusHeight:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",fullscreen:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean p3, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mIsFullScreen:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
