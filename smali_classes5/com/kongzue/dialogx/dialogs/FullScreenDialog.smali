.class public Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
.super Lcom/kongzue/dialogx/interfaces/BaseDialog;
.source "FullScreenDialog.java"

# interfaces
.implements Lcom/kongzue/dialogx/interfaces/DialogXBaseBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;
    }
.end annotation


# static fields
.field public static final ACTIVITY_CONTENT_RADIUS_DEFAULT:I = -0x1

.field public static final ACTIVITY_CONTENT_RADIUS_KEEP:I = -0x2

.field public static overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN; = null

.field public static overrideEnterDuration:I = -0x1

.field public static overrideExitDuration:I = -0x1


# instance fields
.field protected activityContentRadius:F

.field protected allowInterceptTouch:Z

.field protected backgroundRadius:F

.field protected bottomNonSafetyAreaBySelf:Z

.field private deviceRadiusCache:Ljava/lang/Integer;

.field protected dialogImpl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

.field protected dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected hideActivityContentView:Z

.field protected hideWithExitAnim:Z

.field protected hideZoomBackground:Z

.field private isHide:Z

.field protected maskColor:Ljava/lang/Integer;

.field protected me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

.field protected onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 62
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->backgroundRadius:F

    .line 63
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->activityContentRadius:F

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->allowInterceptTouch:Z

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->bottomNonSafetyAreaBySelf:Z

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->maskColor:Ljava/lang/Integer;

    .line 73
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;)V"
        }
    .end annotation

    .line 87
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 62
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->backgroundRadius:F

    .line 63
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->activityContentRadius:F

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->allowInterceptTouch:Z

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->bottomNonSafetyAreaBySelf:Z

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->maskColor:Ljava/lang/Integer;

    .line 73
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    .line 88
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Landroid/view/View;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->setDialogView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$102(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Z)Z
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isShow:Z

    return p1
.end method

.method static synthetic access$1200(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;FFF)F
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getActivityZoomRadius(FFF)F

    move-result p0

    return p0
.end method

.method static synthetic access$1400(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onDialogInit()V

    return-void
.end method

.method static synthetic access$1500(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)[I
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$1600(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)[I
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$1700(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)[I
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$1800(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)[I
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$1900(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)Ljava/lang/Integer;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)Ljava/lang/Integer;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$202(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Z)Z
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->preShow:Z

    return p1
.end method

.method static synthetic access$2100(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onDialogRefreshUI()V

    return-void
.end method

.method static synthetic access$2200(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dismissAnimFlag:Z

    return p0
.end method

.method static synthetic access$2302(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Z)Z
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dismissAnimFlag:Z

    return p1
.end method

.method static synthetic access$2400(Landroid/view/View;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dismiss(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$2500(Ljava/lang/Runnable;J)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$2600(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$2700(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$2800(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$2900(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$300(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$3000(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$3100(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)J
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$400(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onDialogShow()V

    return-void
.end method

.method static synthetic access$502(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Z)Z
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isShow:Z

    return p1
.end method

.method static synthetic access$700(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$800(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 1

    .line 80
    new-instance v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;-><init>()V

    return-object v0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;"
        }
    .end annotation

    .line 84
    new-instance v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;-><init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    return-object v0
.end method

.method private getActivityZoomRadius(FFF)F
    .locals 0

    sub-float/2addr p2, p1

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    return p1
.end method

.method public static show(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;"
        }
    .end annotation

    .line 92
    new-instance v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;-><init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 93
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->show()Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    return-object v0
.end method


# virtual methods
.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 555
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dismiss()V
    .locals 1

    .line 569
    new-instance v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$2;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$2;-><init>(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getActivityContentRadius()F
    .locals 3

    .line 886
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->activityContentRadius:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    return v0

    :cond_0
    const/high16 v2, -0x40000000    # -2.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDeviceRadius()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getRadius()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getRadius()F

    move-result v0

    return v0

    :cond_2
    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dip2px(F)I

    move-result v0

    goto :goto_0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 647
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->backgroundColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 636
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 637
    :cond_0
    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceRadius()I
    .locals 3

    .line 892
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->deviceRadiusCache:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 893
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->deviceRadiusCache:Ljava/lang/Integer;

    .line 894
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    .line 895
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getRootFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    .line 896
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v0

    const/4 v2, 0x1

    .line 897
    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 899
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->deviceRadiusCache:Ljava/lang/Integer;

    .line 903
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->deviceRadiusCache:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;
    .locals 1

    .line 626
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    return-object v0
.end method

.method public getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;"
        }
    .end annotation

    .line 579
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$3;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$3;-><init>(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V

    :cond_0
    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;"
        }
    .end annotation

    .line 798
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getEnterAnimDuration()J
    .locals 2

    .line 663
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method public getExitAnimDuration()J
    .locals 2

    .line 672
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method public getOnBackPressedListener()Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;"
        }
    .end annotation

    .line 590
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object v0
.end method

.method public getOnBackgroundMaskClickListener()Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;"
        }
    .end annotation

    .line 769
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .line 784
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->backgroundRadius:F

    return v0
.end method

.method public hide()V
    .locals 2

    const/4 v0, 0x1

    .line 709
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isHide:Z

    const/4 v0, 0x0

    .line 710
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->hideWithExitAnim:Z

    .line 711
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 712
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public hideActivityContentView(Z)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 875
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->hideActivityContentView:Z

    return-object p0
.end method

.method public hideWithExitAnim()V
    .locals 3

    const/4 v0, 0x1

    .line 719
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->hideWithExitAnim:Z

    .line 720
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isHide:Z

    .line 721
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 722
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 723
    new-instance v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$4;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$4;-><init>(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V

    .line 730
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getExitAnimationDuration()J

    move-result-wide v1

    .line 723
    invoke-static {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public isAllowInterceptTouch()Z
    .locals 1

    .line 788
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->allowInterceptTouch:Z

    return v0
.end method

.method public isBottomNonSafetyAreaBySelf()Z
    .locals 1

    .line 858
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->bottomNonSafetyAreaBySelf:Z

    return v0
.end method

.method public isCancelable()Z
    .locals 4

    .line 610
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 611
    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    return v2

    .line 613
    :cond_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-eqz v0, :cond_3

    .line 614
    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    return v2

    .line 616
    :cond_3
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->cancelable:Z

    return v0
.end method

.method public isHideZoomBackground()Z
    .locals 1

    .line 681
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->hideZoomBackground:Z

    return v0
.end method

.method public onDismiss(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V
    .locals 0

    return-void
.end method

.method public onShow(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V
    .locals 0

    return-void
.end method

.method public refreshUI()V
    .locals 1

    .line 559
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 560
    :cond_0
    new-instance v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$1;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$1;-><init>(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 1

    .line 641
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 642
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public restartDialog()V
    .locals 2

    .line 692
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 693
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dismiss(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 694
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isShow:Z

    .line 696
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 697
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    :cond_1
    const-wide/16 v0, 0x0

    .line 699
    iput-wide v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->enterAnimDuration:J

    .line 700
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_fullscreen:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_fullscreen_dark:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 701
    new-instance v1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    if-eqz v0, :cond_3

    .line 702
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 703
    :cond_3
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->show(Landroid/view/View;)V

    return-void
.end method

.method public setActivityContentRadius(F)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 912
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->activityContentRadius:F

    return-object p0
.end method

.method public setAllowInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 792
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->allowInterceptTouch:Z

    .line 793
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 651
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->backgroundColor:Ljava/lang/Integer;

    .line 652
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 657
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->backgroundColor:Ljava/lang/Integer;

    .line 658
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setBottomNonSafetyAreaBySelf(Z)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 862
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->bottomNonSafetyAreaBySelf:Z

    return-object p0
.end method

.method public setCancelable(Z)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    if-eqz p1, :cond_0

    .line 620
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->FALSE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    :goto_0
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    .line 621
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;"
        }
    .end annotation

    .line 630
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 631
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setDeviceRadius(I)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 907
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->deviceRadiusCache:Ljava/lang/Integer;

    return-object p0
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 764
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;"
        }
    .end annotation

    .line 584
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 585
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;"
        }
    .end annotation

    .line 802
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 667
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->enterAnimDuration:J

    return-object p0
.end method

.method public setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 676
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->exitAnimDuration:J

    return-object p0
.end method

.method public setHideZoomBackground(Z)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 685
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->hideZoomBackground:Z

    .line 686
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaskColor(I)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->maskColor:Ljava/lang/Integer;

    .line 881
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 746
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->maxHeight:I

    .line 747
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 740
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->maxWidth:I

    .line 741
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setMinHeight(I)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 752
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->minHeight:I

    .line 753
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setMinWidth(I)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 758
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->minWidth:I

    .line 759
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;"
        }
    .end annotation

    .line 594
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    .line 595
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/FullScreenDialog;"
        }
    .end annotation

    .line 773
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object p0
.end method

.method public setRadius(F)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 778
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->backgroundRadius:F

    .line 779
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 807
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->screenPaddings:[I

    .line 808
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 813
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->screenPaddings:[I

    .line 814
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->refreshUI()V

    return-object p0
.end method

.method public setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 600
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 0

    .line 605
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->theme:Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method public show()Lcom/kongzue/dialogx/dialogs/FullScreenDialog;
    .locals 3

    .line 98
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isHide:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isShow:Z

    if-eqz v0, :cond_1

    .line 99
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->hideWithExitAnim:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doShowAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    return-object p0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 107
    :cond_1
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 108
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    .line 109
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_fullscreen:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_fullscreen_dark:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 110
    new-instance v1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    if-eqz v0, :cond_3

    .line 111
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    :cond_3
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->show(Landroid/view/View;)V

    return-object p0

    .line 114
    :cond_4
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->show(Landroid/view/View;)V

    return-object p0
.end method

.method public bridge synthetic show()Lcom/kongzue/dialogx/interfaces/BaseDialog;
    .locals 1

    .line 49
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->show()Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    move-result-object v0

    return-object v0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 120
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 121
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    .line 122
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_fullscreen:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_fullscreen_dark:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 123
    new-instance v1, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/FullScreenDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/FullScreenDialog$DialogImpl;

    if-eqz v0, :cond_1

    .line 124
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->me:Lcom/kongzue/dialogx/dialogs/FullScreenDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 125
    :cond_1
    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-void

    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method protected shutdown()V
    .locals 0

    .line 736
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/FullScreenDialog;->dismiss()V

    return-void
.end method
