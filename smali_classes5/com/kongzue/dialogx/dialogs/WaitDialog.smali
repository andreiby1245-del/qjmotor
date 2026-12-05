.class public Lcom/kongzue/dialogx/dialogs/WaitDialog;
.super Lcom/kongzue/dialogx/interfaces/BaseDialog;
.source "WaitDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;,
        Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;
    }
.end annotation


# static fields
.field protected static delayDismissTimer:Ljava/util/Timer; = null

.field protected static me:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation
.end field

.field public static overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN; = null

.field public static overrideEnterAnimRes:I = 0x0

.field public static overrideEnterDuration:I = -0x1

.field public static overrideExitAnimRes:I = 0x0

.field public static overrideExitDuration:I = -0x1


# instance fields
.field protected backgroundRadius:F

.field protected bkgInterceptTouch:Z

.field protected customEnterAnimResId:I

.field protected customExitAnimResId:I

.field protected dialogImpl:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;",
            ">;"
        }
    .end annotation
.end field

.field protected dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation
.end field

.field private dialogView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected maskColor:Ljava/lang/Integer;

.field protected message:Ljava/lang/CharSequence;

.field protected messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation
.end field

.field onDismissRunnable:Lcom/kongzue/dialogx/interfaces/DialogXRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogXRunnable<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation
.end field

.field onShowRunnable:Lcom/kongzue/dialogx/interfaces/DialogXRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogXRunnable<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

.field protected readyTipType:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

.field protected showType:I

.field protected tipShowDuration:J

.field protected waitProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 102
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->bkgInterceptTouch:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 68
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundRadius:F

    const-wide/16 v1, 0x5dc

    .line 91
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->tipShowDuration:J

    .line 92
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->waitProgress:F

    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showType:I

    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->maskColor:Ljava/lang/Integer;

    .line 103
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelableTipDialog:Z

    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->cancelable:Z

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$100(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/kongzue/dialogx/dialogs/WaitDialog;Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setDialogImpl(Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setDialogView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$1402(Lcom/kongzue/dialogx/dialogs/WaitDialog;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic access$1500(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogView:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/view/View;)Ljava/util/List;
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->findAllBlurView(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/kongzue/dialogx/dialogs/WaitDialog;I)I
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getColor(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$1800(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$200(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/kongzue/dialogx/dialogs/WaitDialog;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getFloatStyleAttr(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/kongzue/dialogx/dialogs/WaitDialog;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getIntStyleAttr(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2300(Lcom/kongzue/dialogx/dialogs/WaitDialog;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getColorNullable(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2400(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2500(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2602(Lcom/kongzue/dialogx/dialogs/WaitDialog;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->isShow:Z

    return p1
.end method

.method static synthetic access$2702(Lcom/kongzue/dialogx/dialogs/WaitDialog;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->preShow:Z

    return p1
.end method

.method static synthetic access$2800(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$2900(Lcom/kongzue/dialogx/dialogs/WaitDialog;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onDialogShow()V

    return-void
.end method

.method static synthetic access$300(Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$3000(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$3100(Lcom/kongzue/dialogx/dialogs/WaitDialog;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onDialogInit()V

    return-void
.end method

.method static synthetic access$3200(Lcom/kongzue/dialogx/dialogs/WaitDialog;)[I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$3300(Lcom/kongzue/dialogx/dialogs/WaitDialog;)[I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$3400(Lcom/kongzue/dialogx/dialogs/WaitDialog;)[I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$3500(Lcom/kongzue/dialogx/dialogs/WaitDialog;)[I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$3600(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3700(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3800(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$3900(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$400(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$4000(Lcom/kongzue/dialogx/dialogs/WaitDialog;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getIntStyleAttr(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4100(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$4200(Lcom/kongzue/dialogx/dialogs/WaitDialog;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onDialogRefreshUI()V

    return-void
.end method

.method static synthetic access$4300(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismissAnimFlag:Z

    return p0
.end method

.method static synthetic access$4402(Lcom/kongzue/dialogx/dialogs/WaitDialog;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismissAnimFlag:Z

    return p1
.end method

.method static synthetic access$4500(Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismiss(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$4600(Ljava/lang/Runnable;J)V
    .locals 0

    .line 57
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$4700(Lcom/kongzue/dialogx/dialogs/WaitDialog;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4800(Lcom/kongzue/dialogx/dialogs/WaitDialog;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4900(Lcom/kongzue/dialogx/dialogs/WaitDialog;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$500(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$5000(Lcom/kongzue/dialogx/dialogs/WaitDialog;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$5100(Ljava/lang/Runnable;J)V
    .locals 0

    .line 57
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$5200(Ljava/lang/Runnable;)V
    .locals 0

    .line 57
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$600(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$700(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-static {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$800(Lcom/kongzue/dialogx/dialogs/WaitDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$900(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/view/View;)Ljava/util/List;
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->findAllBlurView(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 1

    .line 112
    new-instance v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;-><init>()V

    return-object v0
.end method

.method public static dismiss()V
    .locals 1

    .line 757
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->doDismiss()V

    return-void
.end method

.method public static dismiss(J)V
    .locals 2

    .line 768
    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->delayDismissTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 769
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 771
    :cond_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->delayDismissTimer:Ljava/util/Timer;

    .line 772
    new-instance v1, Lcom/kongzue/dialogx/dialogs/WaitDialog$5;

    invoke-direct {v1}, Lcom/kongzue/dialogx/dialogs/WaitDialog$5;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public static dismiss(Landroid/app/Activity;)V
    .locals 0

    .line 761
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getInstance(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 762
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->doDismiss()V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 1

    .line 990
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 1051
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getRunningDialogList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kongzue/dialogx/interfaces/BaseDialog;

    .line 1052
    instance-of v2, v1, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    if-eqz v2, :cond_0

    .line 1053
    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isShow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v2

    if-ne v2, p0, :cond_0

    .line 1054
    check-cast v1, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 1040
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getRunningDialogList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kongzue/dialogx/interfaces/BaseDialog;

    .line 1041
    instance-of v2, v1, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    if-eqz v2, :cond_0

    .line 1042
    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isShow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v2

    if-ne v2, p0, :cond_0

    .line 1043
    check-cast v1, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-object v1

    .line 1047
    :cond_1
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 857
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static getType()I
    .locals 1

    .line 1006
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    iget v0, v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showType:I

    return v0
.end method

.method protected static instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    invoke-direct {v1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    .line 108
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-object v0
.end method

.method protected static me()Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 4

    .line 781
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getRunningDialogList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kongzue/dialogx/interfaces/BaseDialog;

    .line 782
    instance-of v2, v1, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    if-eqz v2, :cond_0

    .line 783
    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isShow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 784
    check-cast v1, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-object v1

    .line 788
    :cond_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 791
    :cond_2
    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-object v0

    .line 789
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    return-object v0
.end method

.method protected static noInstance()Z
    .locals 3

    .line 1026
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getInstance(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    .line 1029
    :cond_0
    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    iget-boolean v0, v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->isShow:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected static noInstance(Landroid/app/Activity;)Z
    .locals 2

    .line 1033
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getInstance(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    .line 1036
    :cond_0
    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p0, :cond_2

    sget-object p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;

    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->isShow:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private setDialogImpl(Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;)V
    .locals 1

    .line 717
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogImpl:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogImpl:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static setMessage(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 1

    .line 867
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->preMessage(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 868
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    .line 869
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 1

    .line 861
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->preMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 862
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    .line 863
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(F)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 198
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->noInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 199
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 200
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->PROGRESSING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 201
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setProgress(F)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 202
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showWithInstance(Z)V

    .line 203
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 133
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->noInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 135
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->NONE:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p0, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 136
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showWithInstance(Z)V

    .line 137
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(IF)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 169
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->noInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 171
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->PROGRESSING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p0, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 172
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setProgress(F)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 173
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showWithInstance(Z)V

    .line 174
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/app/Activity;F)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 188
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 190
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 191
    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->PROGRESSING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 192
    invoke-virtual {v1, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setProgress(F)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    if-eqz v0, :cond_1

    .line 193
    invoke-static {v1, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showWithInstance(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/app/Activity;)V

    :cond_1
    return-object v1
.end method

.method public static show(Landroid/app/Activity;I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 141
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 143
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 144
    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->PROGRESSING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p1, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    if-eqz v0, :cond_1

    .line 145
    invoke-static {v1, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showWithInstance(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/app/Activity;)V

    :cond_1
    return-object v1
.end method

.method public static show(Landroid/app/Activity;IF)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 178
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 180
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 181
    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->PROGRESSING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p1, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 182
    invoke-virtual {v1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setProgress(F)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    if-eqz v0, :cond_1

    .line 183
    invoke-static {v1, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showWithInstance(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/app/Activity;)V

    :cond_1
    return-object v1
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 124
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 126
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 127
    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->NONE:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p1, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    if-eqz v0, :cond_1

    .line 128
    invoke-static {v1, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showWithInstance(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/app/Activity;)V

    :cond_1
    return-object v1
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/CharSequence;F)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 159
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 161
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 162
    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->PROGRESSING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p1, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 163
    invoke-virtual {v1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setProgress(F)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    if-eqz v0, :cond_1

    .line 164
    invoke-static {v1, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showWithInstance(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/app/Activity;)V

    :cond_1
    return-object v1
.end method

.method public static show(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 116
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->noInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 118
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->NONE:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p0, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 119
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showWithInstance(Z)V

    .line 120
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Ljava/lang/CharSequence;F)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 150
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->noInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 152
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->PROGRESSING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p0, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 153
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setProgress(F)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 154
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showWithInstance(Z)V

    .line 155
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method protected static showWithInstance(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/app/Activity;)V
    .locals 1

    .line 1073
    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->delayDismissTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 1074
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    if-nez p1, :cond_1

    .line 1077
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void

    .line 1079
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void
.end method

.method protected static showWithInstance(Z)V
    .locals 1

    .line 1062
    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->delayDismissTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 1063
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    if-eqz p0, :cond_1

    .line 1066
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void

    .line 1068
    :cond_1
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-void
.end method


# virtual methods
.method public cleanInstance()V
    .locals 2

    const/4 v0, 0x0

    .line 700
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->isShow:Z

    .line 701
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onDismiss(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    .line 702
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onDismissRunnable:Lcom/kongzue/dialogx/interfaces/DialogXRunnable;

    if-eqz v0, :cond_0

    .line 703
    invoke-interface {v0, p0}, Lcom/kongzue/dialogx/interfaces/DialogXRunnable;->run(Ljava/lang/Object;)V

    .line 705
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogImpl:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_1
    const/4 v0, 0x0

    .line 706
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogImpl:Ljava/lang/ref/WeakReference;

    .line 707
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogView:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 708
    :cond_2
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogView:Ljava/lang/ref/WeakReference;

    .line 709
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 710
    sget-object v1, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 711
    :cond_3
    sput-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me:Ljava/lang/ref/WeakReference;

    .line 712
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 713
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 722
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

.method public doDismiss()V
    .locals 1

    const/4 v0, 0x0

    .line 745
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->isShow:Z

    .line 746
    new-instance v0, Lcom/kongzue/dialogx/dialogs/WaitDialog$4;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog$4;-><init>(Lcom/kongzue/dialogx/dialogs/WaitDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 949
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 928
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 929
    :cond_0
    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDialogImpl()Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;
    .locals 1

    .line 917
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogImpl:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 918
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    return-object v0
.end method

.method public getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation

    .line 906
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kongzue/dialogx/dialogs/WaitDialog$6;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog$6;-><init>(Lcom/kongzue/dialogx/dialogs/WaitDialog;)V

    :cond_0
    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation

    .line 1187
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getExitAnimDuration()J
    .locals 2

    .line 976
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method public getMessageContent()Ljava/lang/CharSequence;
    .locals 1

    .line 1168
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getMessageTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1146
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOnBackPressedListener()Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation

    .line 939
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object v0
.end method

.method public getOnBackgroundMaskClickListener()Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation

    .line 1127
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object v0
.end method

.method public getProgress()F
    .locals 1

    .line 207
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->waitProgress:F

    return v0
.end method

.method public getRadius()F
    .locals 2

    .line 1183
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundRadius:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    :cond_0
    return v0
.end method

.method protected getWaitDialogView()Landroid/view/View;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogView:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 220
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public isBkgInterceptTouch()Z
    .locals 1

    .line 1118
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->bkgInterceptTouch:Z

    return v0
.end method

.method public isCancelable()Z
    .locals 4

    .line 873
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 874
    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    return v2

    .line 876
    :cond_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-eqz v0, :cond_3

    .line 877
    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    return v2

    .line 879
    :cond_3
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->cancelableTipDialog:Z

    return v0
.end method

.method public isLightTheme()Z
    .locals 2

    .line 727
    sget-object v0, Lcom/kongzue/dialogx/DialogX;->tipTheme:Lcom/kongzue/dialogx/DialogX$THEME;

    if-nez v0, :cond_0

    .line 728
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isLightTheme()Z

    move-result v0

    return v0

    .line 730
    :cond_0
    sget-object v0, Lcom/kongzue/dialogx/DialogX;->tipTheme:Lcom/kongzue/dialogx/DialogX$THEME;

    sget-object v1, Lcom/kongzue/dialogx/DialogX$THEME;->LIGHT:Lcom/kongzue/dialogx/DialogX$THEME;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onDismiss(Lcom/kongzue/dialogx/interfaces/DialogXRunnable;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXRunnable<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;"
        }
    .end annotation

    .line 1216
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onDismissRunnable:Lcom/kongzue/dialogx/interfaces/DialogXRunnable;

    return-object p0
.end method

.method public onShow(Lcom/kongzue/dialogx/interfaces/DialogXRunnable;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXRunnable<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;"
        }
    .end annotation

    .line 1211
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onShowRunnable:Lcom/kongzue/dialogx/interfaces/DialogXRunnable;

    return-object p0
.end method

.method protected preMessage(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 901
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    return-object p0
.end method

.method protected preMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 896
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public refreshUI()V
    .locals 1

    .line 735
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 736
    :cond_0
    new-instance v0, Lcom/kongzue/dialogx/dialogs/WaitDialog$3;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog$3;-><init>(Lcom/kongzue/dialogx/dialogs/WaitDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 1

    .line 933
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 934
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public restartDialog()V
    .locals 0

    .line 986
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-void
.end method

.method public setAnimResId(II)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1010
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->customEnterAnimResId:I

    .line 1011
    iput p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->customExitAnimResId:I

    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 953
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundColor:Ljava/lang/Integer;

    .line 954
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 959
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundColor:Ljava/lang/Integer;

    .line 960
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1122
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->bkgInterceptTouch:Z

    return-object p0
.end method

.method public setCancelable(Z)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    if-eqz p1, :cond_0

    .line 883
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->FALSE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    :goto_0
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    .line 884
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;"
        }
    .end annotation

    .line 922
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 923
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1113
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;"
        }
    .end annotation

    .line 911
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 912
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->isShow:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;"
        }
    .end annotation

    .line 1191
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 971
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->enterAnimDuration:J

    return-object p0
.end method

.method public setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1016
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->customEnterAnimResId:I

    return-object p0
.end method

.method public setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 980
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->exitAnimDuration:J

    return-object p0
.end method

.method public setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1021
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->customExitAnimResId:I

    return-object p0
.end method

.method public setMaskColor(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 965
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->maskColor:Ljava/lang/Integer;

    .line 966
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1095
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->maxHeight:I

    .line 1096
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1089
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->maxWidth:I

    .line 1090
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setMessageContent(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1162
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    .line 1163
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setMessageContent(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1156
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    .line 1157
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1150
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 1151
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setMinHeight(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1101
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->minHeight:I

    .line 1102
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setMinWidth(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1107
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->minWidth:I

    .line 1108
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;"
        }
    .end annotation

    .line 943
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    .line 944
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;"
        }
    .end annotation

    .line 1131
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object p0
.end method

.method public setProgress(F)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 211
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->waitProgress:F

    .line 212
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setRadius(F)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1177
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->backgroundRadius:F

    .line 1178
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1196
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->screenPaddings:[I

    .line 1197
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1202
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->screenPaddings:[I

    .line 1203
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-object p0
.end method

.method public setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1136
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1141
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->theme:Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method protected setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V
    .locals 0

    .line 846
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    .line 847
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 848
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-void
.end method

.method protected setTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V
    .locals 0

    .line 836
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    return-void
.end method

.method protected setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V
    .locals 0

    .line 840
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    .line 841
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 842
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    return-void
.end method

.method protected setTipShowDuration(J)V
    .locals 0

    .line 852
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->tipShowDuration:J

    .line 853
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->readyTipType:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    return-void
.end method

.method public setTipType(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 1172
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    return-object p0
.end method

.method protected setWaitDialogView(Landroid/view/View;)V
    .locals 1

    .line 224
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dialogView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public show()Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 1

    .line 228
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 229
    new-instance v0, Lcom/kongzue/dialogx/dialogs/WaitDialog$1;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog$1;-><init>(Lcom/kongzue/dialogx/dialogs/WaitDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 1

    .line 250
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 251
    new-instance v0, Lcom/kongzue/dialogx/dialogs/WaitDialog$2;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog$2;-><init>(Lcom/kongzue/dialogx/dialogs/WaitDialog;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public bridge synthetic show()Lcom/kongzue/dialogx/interfaces/BaseDialog;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    return-object v0
.end method

.method protected showTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V
    .locals 1

    .line 811
    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showType:I

    .line 812
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    .line 813
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->readyTipType:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    .line 814
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void
.end method

.method protected showTip(Landroid/app/Activity;ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V
    .locals 1

    .line 818
    invoke-virtual {p3}, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showType:I

    .line 819
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    .line 820
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->readyTipType:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    .line 821
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void
.end method

.method protected showTip(Landroid/app/Activity;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V
    .locals 1

    .line 804
    invoke-virtual {p3}, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showType:I

    .line 805
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    .line 806
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->readyTipType:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    .line 807
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void
.end method

.method protected showTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V
    .locals 1

    .line 825
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->readyTipType:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 828
    :cond_0
    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showType:I

    .line 829
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->readyTipType:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    .line 830
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 831
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog$DialogImpl;->showTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected showTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V
    .locals 1

    .line 797
    invoke-virtual {p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showType:I

    .line 798
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->message:Ljava/lang/CharSequence;

    .line 799
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->readyTipType:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    .line 800
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void
.end method

.method protected shutdown()V
    .locals 0

    .line 1085
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->dismiss()V

    return-void
.end method
