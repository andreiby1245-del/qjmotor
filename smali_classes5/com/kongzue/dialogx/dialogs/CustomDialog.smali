.class public Lcom/kongzue/dialogx/dialogs/CustomDialog;
.super Lcom/kongzue/dialogx/interfaces/BaseDialog;
.source "CustomDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;,
        Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;
    }
.end annotation


# static fields
.field public static overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN; = null

.field public static overrideEnterAnimRes:I = 0x0

.field public static overrideEnterDuration:I = -0x1

.field public static overrideExitAnimRes:I = 0x0

.field public static overrideExitDuration:I = -0x1


# instance fields
.field protected align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

.field protected alignViewGravity:I

.field protected autoUnsafePlacePadding:Z

.field private baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

.field protected baseViewLoc:[I

.field protected baseViewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected bkgInterceptTouch:Z

.field protected dialogImpl:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

.field protected dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected enterAnimResId:I

.field protected exitAnimResId:I

.field protected height:I

.field protected hideWithExitAnim:Z

.field private isHide:Z

.field protected marginRelativeBaseView:[I

.field protected maskColor:I

.field protected me:Lcom/kongzue/dialogx/dialogs/CustomDialog;

.field protected onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

.field private viewTreeObserver:Landroid/view/ViewTreeObserver;

.field protected width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 92
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 52
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->me:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 54
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    .line 55
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    .line 56
    sget-object v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;->CENTER:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->autoUnsafePlacePadding:Z

    const/4 v1, 0x0

    .line 58
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->maskColor:I

    .line 60
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->bkgInterceptTouch:Z

    const/4 v0, -0x1

    .line 65
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->alignViewGravity:I

    .line 66
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->width:I

    .line 67
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->height:I

    const/4 v0, 0x4

    .line 69
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)V"
        }
    .end annotation

    .line 103
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 52
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->me:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 54
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    .line 55
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    .line 56
    sget-object v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;->CENTER:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->autoUnsafePlacePadding:Z

    const/4 v1, 0x0

    .line 58
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->maskColor:I

    .line 60
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->bkgInterceptTouch:Z

    const/4 v0, -0x1

    .line 65
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->alignViewGravity:I

    .line 66
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->width:I

    .line 67
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->height:I

    const/4 v0, 0x4

    .line 69
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    .line 104
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/View;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->setDialogView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/kongzue/dialogx/dialogs/CustomDialog;)[I
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$102(Lcom/kongzue/dialogx/dialogs/CustomDialog;Z)Z
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isShow:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/kongzue/dialogx/dialogs/CustomDialog;)[I
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$1200(Lcom/kongzue/dialogx/dialogs/CustomDialog;)[I
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$1300(Lcom/kongzue/dialogx/dialogs/CustomDialog;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    return-object p0
.end method

.method static synthetic access$1302(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    return-object p1
.end method

.method static synthetic access$1400(Lcom/kongzue/dialogx/dialogs/CustomDialog;)Landroid/view/ViewTreeObserver$OnDrawListener;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    return-object p0
.end method

.method static synthetic access$1402(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/ViewTreeObserver$OnDrawListener;)Landroid/view/ViewTreeObserver$OnDrawListener;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    return-object p1
.end method

.method static synthetic access$1500(Lcom/kongzue/dialogx/dialogs/CustomDialog;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isShow:Z

    return p0
.end method

.method static synthetic access$1600(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->removeDrawListener(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/kongzue/dialogx/dialogs/CustomDialog;)V
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onDialogRefreshUI()V

    return-void
.end method

.method static synthetic access$1800(Lcom/kongzue/dialogx/dialogs/CustomDialog;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dismissAnimFlag:Z

    return p0
.end method

.method static synthetic access$1902(Lcom/kongzue/dialogx/dialogs/CustomDialog;Z)Z
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dismissAnimFlag:Z

    return p1
.end method

.method static synthetic access$2000(Landroid/view/View;)V
    .locals 0

    .line 42
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dismiss(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$202(Lcom/kongzue/dialogx/dialogs/CustomDialog;Z)Z
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->preShow:Z

    return p1
.end method

.method static synthetic access$2100(Ljava/lang/Runnable;J)V
    .locals 0

    .line 42
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$2200(Lcom/kongzue/dialogx/dialogs/CustomDialog;)Landroid/view/animation/Animation;
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getEnterAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2300(Lcom/kongzue/dialogx/dialogs/CustomDialog;)J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$2400(Lcom/kongzue/dialogx/dialogs/CustomDialog;)J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$2500(Lcom/kongzue/dialogx/dialogs/CustomDialog;)J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$2600(Lcom/kongzue/dialogx/dialogs/CustomDialog;)J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$300(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$400(Lcom/kongzue/dialogx/dialogs/CustomDialog;)V
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onDialogShow()V

    return-void
.end method

.method static synthetic access$502(Lcom/kongzue/dialogx/dialogs/CustomDialog;Z)Z
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isShow:Z

    return p1
.end method

.method static synthetic access$600(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$700(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$800(Lcom/kongzue/dialogx/dialogs/CustomDialog;)V
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onDialogInit()V

    return-void
.end method

.method static synthetic access$900(Lcom/kongzue/dialogx/dialogs/CustomDialog;)[I
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->screenPaddings:[I

    return-object p0
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1

    .line 96
    new-instance v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;-><init>()V

    return-object v0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;"
        }
    .end annotation

    .line 100
    new-instance v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    move-result-object p0

    return-object p0
.end method

.method private getEnterAnimation()Landroid/view/animation/Animation;
    .locals 7

    .line 571
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    sget v1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    sget v1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    if-ne v0, v1, :cond_0

    .line 573
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 574
    sget-object v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$5;->$SwitchMap$com$kongzue$dialogx$dialogs$CustomDialog$ALIGN:[I

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 586
    :pswitch_1
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_bottom_enter:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    .line 587
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_bottom_exit:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    goto :goto_0

    .line 600
    :pswitch_2
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_right_enter:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    .line 601
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_right_exit:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    goto :goto_0

    .line 593
    :pswitch_3
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_left_enter:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    .line 594
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_left_exit:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    goto :goto_0

    .line 579
    :pswitch_4
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_top_enter:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    .line 580
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_top_exit:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    .line 604
    :goto_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v0

    iget v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 605
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    goto :goto_1

    .line 607
    :cond_0
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    .line 608
    sget v1, Lcom/kongzue/dialogx/dialogs/CustomDialog;->overrideEnterAnimRes:I

    if-eqz v1, :cond_1

    move v0, v1

    .line 611
    :cond_1
    iget v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    if-eqz v1, :cond_2

    move v0, v1

    .line 614
    :cond_2
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 616
    :goto_1
    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v1

    .line 617
    sget v3, Lcom/kongzue/dialogx/dialogs/CustomDialog;->overrideEnterDuration:I

    if-ltz v3, :cond_3

    int-to-long v1, v3

    .line 620
    :cond_3
    iget-wide v3, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimDuration:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_4

    .line 621
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimDuration:J

    .line 623
    :cond_4
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private removeDrawListener(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 560
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 564
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static show(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;"
        }
    .end annotation

    .line 108
    new-instance v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;-><init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 109
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->show()Lcom/kongzue/dialogx/dialogs/CustomDialog;

    return-object v0
.end method

.method public static show(Lcom/kongzue/dialogx/interfaces/OnBindView;Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;",
            ")",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;"
        }
    .end annotation

    .line 114
    new-instance v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;-><init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 115
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    .line 116
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->show()Lcom/kongzue/dialogx/dialogs/CustomDialog;

    return-object v0
.end method


# virtual methods
.method protected baseView()Landroid/view/View;
    .locals 1

    .line 1101
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewWeakReference:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method protected baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1

    if-nez p1, :cond_0

    .line 1091
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 1092
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 p1, 0x0

    .line 1093
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0

    .line 1095
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 632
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

    .line 646
    new-instance v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$2;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$2;-><init>(Lcom/kongzue/dialogx/dialogs/CustomDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAlign()Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;
    .locals 1

    .line 748
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    return-object v0
.end method

.method public getAlignBaseViewGravity()I
    .locals 1

    .line 881
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->alignViewGravity:I

    return v0
.end method

.method public getBaseView()Landroid/view/View;
    .locals 1

    .line 986
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getBaseViewMargin()[I
    .locals 1

    .line 929
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    return-object v0
.end method

.method public getBaseViewMarginBottom(I)I
    .locals 1

    .line 982
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    const/4 v0, 0x3

    aget p1, p1, v0

    return p1
.end method

.method public getBaseViewMarginLeft(I)I
    .locals 1

    .line 970
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    return p1
.end method

.method public getBaseViewMarginRight(I)I
    .locals 1

    .line 978
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    const/4 v0, 0x2

    aget p1, p1, v0

    return p1
.end method

.method public getBaseViewMarginTop(I)I
    .locals 1

    .line 974
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    const/4 v0, 0x1

    aget p1, p1, v0

    return p1
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 713
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 714
    :cond_0
    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;
    .locals 1

    .line 703
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    return-object v0
.end method

.method public getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;"
        }
    .end annotation

    .line 656
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$3;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$3;-><init>(Lcom/kongzue/dialogx/dialogs/CustomDialog;)V

    :cond_0
    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;"
        }
    .end annotation

    .line 1031
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getEnterAnimDuration()J
    .locals 2

    .line 784
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method public getEnterAnimResId()I
    .locals 1

    .line 724
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    return v0
.end method

.method public getExitAnimDuration()J
    .locals 2

    .line 793
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method public getExitAnimResId()I
    .locals 1

    .line 733
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1006
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->height:I

    return v0
.end method

.method public getMaskColor()I
    .locals 1

    .line 780
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->maskColor:I

    return v0
.end method

.method public getOnBackPressedListener()Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;"
        }
    .end annotation

    .line 667
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object v0
.end method

.method public getOnBackgroundMaskClickListener()Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;"
        }
    .end annotation

    .line 1022
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 990
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->width:I

    return v0
.end method

.method public hide()V
    .locals 2

    const/4 v0, 0x1

    .line 834
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isHide:Z

    const/4 v0, 0x0

    .line 835
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->hideWithExitAnim:Z

    .line 836
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 837
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public hideWithExitAnim()V
    .locals 3

    const/4 v0, 0x1

    .line 844
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->hideWithExitAnim:Z

    .line 845
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isHide:Z

    .line 846
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 847
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, p0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 849
    new-instance v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$4;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$4;-><init>(Lcom/kongzue/dialogx/dialogs/CustomDialog;)V

    .line 856
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->getExitAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v1

    .line 849
    invoke-static {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public isAlignBaseViewGravity(I)Z
    .locals 1

    .line 891
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->alignViewGravity:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isAutoUnsafePlacePadding()Z
    .locals 1

    .line 758
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->autoUnsafePlacePadding:Z

    return v0
.end method

.method public isBkgInterceptTouch()Z
    .locals 1

    .line 871
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->bkgInterceptTouch:Z

    return v0
.end method

.method public isCancelable()Z
    .locals 4

    .line 687
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 688
    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    return v2

    .line 690
    :cond_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-eqz v0, :cond_3

    .line 691
    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    return v2

    .line 693
    :cond_3
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->cancelable:Z

    return v0
.end method

.method public onDismiss(Lcom/kongzue/dialogx/dialogs/CustomDialog;)V
    .locals 0

    return-void
.end method

.method protected onGetBaseViewLoc([I)V
    .locals 0

    return-void
.end method

.method public onShow(Lcom/kongzue/dialogx/dialogs/CustomDialog;)V
    .locals 0

    return-void
.end method

.method public refreshUI()V
    .locals 1

    .line 636
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 637
    :cond_0
    new-instance v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$1;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$1;-><init>(Lcom/kongzue/dialogx/dialogs/CustomDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1

    .line 718
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 719
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public restartDialog()V
    .locals 2

    .line 803
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 804
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    if-eqz v0, :cond_2

    .line 805
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-eqz v0, :cond_2

    .line 806
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    .line 807
    invoke-direct {p0, v1, v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->removeDrawListener(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    goto :goto_0

    .line 809
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    if-eqz v0, :cond_1

    .line 810
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-direct {p0, v0, v1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->removeDrawListener(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 813
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 814
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 817
    :cond_2
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dismiss(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 818
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isShow:Z

    .line 820
    :cond_3
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    if-eqz v0, :cond_4

    .line 821
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->removeAllViews()V

    :cond_4
    const-wide/16 v0, 0x0

    .line 824
    iput-wide v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimDuration:J

    .line 825
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_custom:I

    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 826
    new-instance v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    if-eqz v0, :cond_5

    .line 827
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->me:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 828
    :cond_5
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->show(Landroid/view/View;)V

    return-void
.end method

.method public setAlign(Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 752
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    .line 753
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setAlignBaseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1

    .line 904
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    const/4 v0, 0x4

    .line 905
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    .line 906
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x1

    .line 907
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->setFullScreen(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    return-object p0
.end method

.method public setAlignBaseViewGravity(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1

    .line 912
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->alignViewGravity:I

    .line 913
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    .line 914
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    .line 915
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    const/4 p1, 0x1

    .line 917
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->setFullScreen(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    return-object p0
.end method

.method public setAlignBaseViewGravity(Landroid/view/View;I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 895
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 896
    iput p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->alignViewGravity:I

    const/4 p2, 0x4

    .line 897
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->baseViewLoc:[I

    .line 898
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x1

    .line 899
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->setFullScreen(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    return-object p0
.end method

.method public setAlignBaseViewGravity(Landroid/view/View;IIIII)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 923
    filled-new-array {p3, p4, p5, p6}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    .line 924
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    .line 925
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->setAlignBaseViewGravity(Landroid/view/View;I)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    move-result-object p1

    return-object p1
.end method

.method public setAnimResId(II)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 742
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    .line 743
    iput p2, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    return-object p0
.end method

.method public setAutoUnsafePlacePadding(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 762
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->autoUnsafePlacePadding:Z

    .line 763
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewMargin(IIII)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 940
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    .line 941
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewMargin([I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 933
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    .line 934
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewMarginBottom(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 2

    .line 964
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    const/4 v1, 0x3

    aput p1, v0, v1

    .line 965
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewMarginLeft(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 2

    .line 946
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 947
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewMarginRight(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 2

    .line 958
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    const/4 v1, 0x2

    aput p1, v0, v1

    .line 959
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewMarginTop(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 2

    .line 952
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->marginRelativeBaseView:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    .line 953
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 875
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->bkgInterceptTouch:Z

    .line 876
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelable(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    if-eqz p1, :cond_0

    .line 697
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->FALSE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    :goto_0
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    .line 698
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;"
        }
    .end annotation

    .line 707
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 708
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 866
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;"
        }
    .end annotation

    .line 661
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 662
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->me:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;"
        }
    .end annotation

    .line 1035
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 788
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimDuration:J

    return-object p0
.end method

.method public setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 728
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->enterAnimResId:I

    return-object p0
.end method

.method public setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 797
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimDuration:J

    return-object p0
.end method

.method public setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 737
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->exitAnimResId:I

    return-object p0
.end method

.method public setFullScreen(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 768
    iget-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->autoUnsafePlacePadding:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->autoUnsafePlacePadding:Z

    .line 769
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setHeight(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 1016
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->height:I

    .line 1017
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaskColor(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 774
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->maskColor:I

    .line 775
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;"
        }
    .end annotation

    .line 671
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    .line 672
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;"
        }
    .end annotation

    .line 1026
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object p0
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 1040
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->screenPaddings:[I

    .line 1041
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 1046
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->screenPaddings:[I

    .line 1047
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 677
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 682
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->theme:Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method public setWidth(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 1000
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->width:I

    .line 1001
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->refreshUI()V

    return-object p0
.end method

.method public show()Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 3

    .line 121
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isHide:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->isShow:Z

    if-eqz v0, :cond_1

    .line 122
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->hideWithExitAnim:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, p0, v2}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doShowAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 125
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setVisibility(I)V

    .line 126
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getEnterAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-object p0

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 132
    :cond_1
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 133
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    .line 134
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_custom:I

    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 135
    new-instance v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    if-eqz v0, :cond_2

    .line 136
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->me:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 137
    :cond_2
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->show(Landroid/view/View;)V

    return-object p0

    .line 139
    :cond_3
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->show(Landroid/view/View;)V

    return-object p0
.end method

.method public show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 2

    .line 145
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 146
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 147
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_custom:I

    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 148
    new-instance v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/CustomDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    if-eqz v0, :cond_0

    .line 149
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/CustomDialog;->me:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 150
    :cond_0
    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-object p0

    .line 152
    :cond_1
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-object p0
.end method

.method public bridge synthetic show()Lcom/kongzue/dialogx/interfaces/BaseDialog;
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->show()Lcom/kongzue/dialogx/dialogs/CustomDialog;

    move-result-object v0

    return-object v0
.end method

.method protected shutdown()V
    .locals 0

    .line 862
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->dismiss()V

    return-void
.end method
