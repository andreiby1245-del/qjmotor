.class public Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnSplitMirrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;,
        Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;
    }
.end annotation


# static fields
.field public static final OFF_NO_DURATION:I = 0x12c


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

.field private d:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

.field private e:Landroid/graphics/Rect;

.field private f:Z

.field private g:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field private h:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

.field private i:Landroid/animation/ValueAnimator;

.field private j:Landroid/animation/ValueAnimator;

.field private k:Landroid/graphics/Bitmap;

.field private l:Landroid/graphics/Rect;

.field private m:Landroid/graphics/Rect;

.field private final n:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;


# direct methods
.method public static synthetic $r8$lambda$-cGWPn5UXAPsRoKKtu2mOYocvl8(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$GT28h3d8giwhWoHFu6LBRxIMpYE(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->n:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->registerVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->k:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->e:Landroid/graphics/Rect;

    return-object p0
.end method

.method private synthetic a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->e:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->f:Z

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Landroid/graphics/Rect;Z)V

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/Rect;Z)V
    .locals 7

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/mirror/MirrorPresentation;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p1, :cond_6

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->d:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getHitRect(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {v1, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->d:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v3, Lnet/easyconn/carman/ec/R$dimen;->r_4:I

    invoke-static {p2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->getDimension(Landroid/content/Context;I)F

    move-result p2

    float-to-int p2, p2

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$dimen;->L_t:I

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->getLayerStatusBarHeightResIdAccordingToDisplay()I

    move-result v3

    :goto_1
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->g:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-direct {p0, v4}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/CustomMadeManager;->getNonNullResponse()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p2, v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->L_2:I

    invoke-static {p2, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v2

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p2, v4, p1, v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMirrorOverlayPosition(Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Rect;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    new-instance v5, Landroid/graphics/Point;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    sub-int/2addr v2, v6

    add-int/2addr v2, p2

    invoke-direct {v5, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v4, v5, p1, v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMirrorOverlayPosition(Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Rect;)V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p2, v3, p1, v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMirrorOverlayPosition(Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Rect;)V

    return-void

    :cond_6
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMirrorOverlayPosition(Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Rect;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Rect;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p3, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->m:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->m:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->l:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->l:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v3, v1, v2

    cmpg-float v4, v1, v2

    if-gtz v4, :cond_1

    const-wide/16 v4, 0x258

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x348

    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    div-float v7, p2, v6

    if-eqz p3, :cond_3

    cmpl-float v8, v3, v7

    if-lez v8, :cond_2

    goto :goto_2

    :cond_2
    cmpg-float v3, v3, v7

    if-gez v3, :cond_4

    goto :goto_3

    :cond_3
    cmpg-float v8, v3, v7

    if-gez v8, :cond_5

    :goto_2
    mul-float p2, v1, v6

    div-float/2addr p2, v2

    :cond_4
    move v3, v6

    goto :goto_4

    :cond_5
    cmpl-float v3, v3, v7

    if-lez v3, :cond_4

    :goto_3
    mul-float v3, v2, p2

    div-float/2addr v3, v1

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onStartMirror() \u77eb\u6b63\u540e:    displayScreenWidth   "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", displayScreenHeight:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u539f\u59cb:originalWidth "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "  originalHeight  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " \u52a8\u753b\u65f6\u95f4: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "SplitMirrorDisplayView"

    invoke-static {v8, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-float/2addr v6, v1

    neg-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget-object v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->g:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-direct {p0, v7}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result v7

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, p1}, Lnet/easyconn/carman/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result v8

    const/high16 v9, -0x3d4c0000    # -90.0f

    const/high16 v10, 0x42b40000    # 90.0f

    if-eqz v8, :cond_9

    if-eqz p3, :cond_6

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_6
    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move v9, v10

    :cond_8
    :goto_6
    if-eqz v7, :cond_d

    goto :goto_8

    :cond_9
    if-eqz p3, :cond_a

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_a
    if-eqz v7, :cond_c

    :cond_b
    move v9, v10

    :cond_c
    :goto_7
    if-eqz v7, :cond_e

    :cond_d
    neg-float v6, v6

    :cond_e
    :goto_8
    const/4 p3, 0x2

    new-array v7, p3, [F

    const/4 v8, 0x0

    const/4 v10, 0x0

    aput v10, v7, v8

    const/4 v11, 0x1

    aput v9, v7, v11

    const-string v9, "rotation"

    invoke-static {p1, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-array v9, p3, [F

    aput v10, v9, v8

    aput v6, v9, v11

    const-string v6, "translationX"

    invoke-static {p1, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    div-float/2addr p2, v1

    new-array v1, p3, [F

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v1, v8

    aput p2, v1, v11

    const-string p2, "scaleX"

    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p2, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    div-float/2addr v3, v2

    new-array v1, p3, [F

    aput v9, v1, v8

    aput v3, v1, v11

    const-string v2, "scaleY"

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const/4 v2, 0x7

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v9, "alpha"

    invoke-static {p1, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {p0, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const/4 v4, 0x6

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v7, v4, v8

    aput-object v6, v4, v11

    aput-object p2, v4, p3

    const/4 p2, 0x3

    aput-object v1, v4, p2

    const/4 p2, 0x4

    aput-object v3, v4, p2

    const/4 p2, 0x5

    aput-object v2, v4, p2

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p2, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$7;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$7;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;)V

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result p0

    return p0
.end method

.method private b()V
    .locals 15

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_split_mirror_display_image:I

    invoke-static {v0, v1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->display_view:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->c:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_split_mirror_control:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->d:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setOnActionListener(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    .line 1
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "phoneRealDisplayMetrics:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", splitDisplayMetrics:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SplitMirrorDisplayView"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/ec/R$dimen;->r_4:I

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/DimenUtil;->getDimension(Landroid/content/Context;I)F

    move-result v5

    float-to-double v5, v5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->getLayerStatusBarHeightResIdAccordingToDisplay()I

    move-result v7

    int-to-double v7, v7

    int-to-double v9, v3

    int-to-double v11, v1

    div-double/2addr v9, v11

    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v11, v1

    sub-double/2addr v11, v7

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v13

    sub-double/2addr v11, v5

    mul-double v5, v9, v11

    new-instance v1, Landroid/graphics/Rect;

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->l:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v1, v6, v6, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->m:Landroid/graphics/Rect;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ratio:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", portrait:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", landscape:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->m:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", statusBatHeight:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->l:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sput v1, Lnet/easyconn/carman/mapengine/MapControlSetting;->splitMirror:I

    new-instance v1, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->l:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->setPortraitRect(Landroid/graphics/Rect;)Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->m:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->setLandscapeRect(Landroid/graphics/Rect;)Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->setSplitDisplayMetrics(Landroid/util/DisplayMetrics;)Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->build()Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    move-result-object v1

    .line 2
    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->initSplitDisplay(Lnet/easyconn/carman/common/base/SplitMirrorConfig;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->setOnSplitMirrorListener(Lnet/easyconn/carman/common/base/OnSplitMirrorListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->f:Z

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->k:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static d(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechSource()Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object v1

    instance-of v2, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelect()Z

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v1, p0, :cond_1

    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v1, p0, :cond_1

    sget-object p0, Lnet/easyconn/carman/speech/SpeechSource;->WEIXIN_REPLY:Lnet/easyconn/carman/speech/SpeechSource;

    if-eq v1, p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    return v3

    :cond_1
    return v4
.end method

.method static synthetic e(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/common/base/SplitMirrorPosition;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->g:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a:Landroid/view/View;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b:Landroid/view/View;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->d:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->h:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->c:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    return-object p0
.end method


# virtual methods
.method public checkSetMirrorOverlayPosition()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    const-wide/16 v1, 0x258

    invoke-virtual {p0, v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->setOnSplitMirrorListener(Lnet/easyconn/carman/common/base/OnSplitMirrorListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->release()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->h:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->n:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->unRegisterVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkSetMirrorOverlayPosition()V

    return-void
.end method

.method public onDialogShow(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkSetMirrorOverlayPosition()V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onMirror(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->c:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setShowMirrorControlToast(Z)V

    return-void
.end method

.method public onSplitMirrorPositionChanged(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 0

    return-void
.end method

.method public onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
    .locals 12

    move-object v6, p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onStartMirror() size:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isPortrait:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", position:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SplitMirrorDisplayView"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->e:Landroid/graphics/Rect;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->f:Z

    iput-object v6, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->g:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-direct {p0, p3}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result v4

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    if-eqz v4, :cond_0

    iget-object v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b:Landroid/view/View;

    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    if-eqz v4, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    iput v9, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    if-eqz v4, :cond_2

    move v9, v0

    goto :goto_2

    :cond_2
    move v9, v8

    :goto_2
    iput v9, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    if-eqz v4, :cond_3

    iget-object v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a:Landroid/view/View;

    goto :goto_3

    :cond_3
    iget-object v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b:Landroid/view/View;

    :goto_3
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->d:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    invoke-virtual {v9, v2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setToHomeVisibility(I)V

    move-object v2, v8

    goto :goto_5

    :cond_4
    if-eqz v4, :cond_5

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_4

    :cond_5
    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :goto_4
    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->d:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setToHomeVisibility(I)V

    move-object v2, v7

    :goto_5
    iget-object v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->l:Landroid/graphics/Rect;

    if-eqz v8, :cond_9

    iget-object v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->m:Landroid/graphics/Rect;

    if-eqz v8, :cond_9

    iget-object v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->k:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x0

    invoke-virtual {p0, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    new-instance v8, Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    iget v11, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    invoke-direct {v9, v10, v11}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    if-eqz v4, :cond_6

    iget-object v10, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a:Landroid/view/View;

    goto :goto_6

    :cond_6
    iget-object v10, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b:Landroid/view/View;

    :goto_6
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    if-eqz v4, :cond_7

    move v11, v10

    goto :goto_7

    :cond_7
    move v11, v0

    :goto_7
    iput v11, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v10, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    move v0, v10

    :goto_8
    iput v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v10, v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;

    invoke-direct {v0, p0, v8, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j:Landroid/animation/ValueAnimator;

    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i:Landroid/animation/ValueAnimator;

    :cond_b
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v7

    filled-new-array {v0, v7}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p4, :cond_c

    if-eqz p2, :cond_c

    const-wide/16 v7, 0x12c

    goto :goto_9

    :cond_c
    const-wide/16 v7, 0x1

    :goto_9
    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    iput-object v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i:Landroid/animation/ValueAnimator;

    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/graphics/Rect;ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i:Landroid/animation/ValueAnimator;

    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;

    move-object v4, p1

    move v5, p2

    move/from16 v2, p4

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/graphics/Rect;Z)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onStopMirror(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
    .locals 9

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->e:Landroid/graphics/Rect;

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->f:Z

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->k:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->k:Landroid/graphics/Bitmap;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStopMirror() isPortrait:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", position:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitMirrorDisplayView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result v6

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v6, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b:Landroid/view/View;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v6, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a:Landroid/view/View;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b:Landroid/view/View;

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    move v8, v1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->i:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j:Landroid/animation/ValueAnimator;

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const/4 v2, 0x0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz p3, :cond_5

    if-nez v0, :cond_5

    const-wide/16 v2, 0x12c

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x1

    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j:Landroid/animation/ValueAnimator;

    new-instance v3, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v4, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;

    invoke-direct {v1, p0, p1, p3, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;ZZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, v4, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onSwitchPosition()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSwitchPosition position: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mMirrorSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitMirrorDisplayView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->e:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->f:Z

    invoke-virtual {p0, v1, v3, v0, v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0, v2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->restartMirror(Z)V

    return-void
.end method

.method public setOnSplitMirrorStatusListener(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->h:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    return-void
.end method

.method public setPalaceHolderView(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a:Landroid/view/View;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b:Landroid/view/View;

    new-instance p1, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
