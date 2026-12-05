.class public abstract Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/VirtualBaseDialog$DismissType;
    }
.end annotation


# static fields
.field protected static final DURATION_DISMISS:J = 0x3cL

.field protected static final DURATION_SHOW:J = 0xc8L

.field public static final TYPE_NORMAL:I = 0x1

.field public static final TYPE_OUT_SIDE:I = 0x3

.field public static final TYPE_PHONE_BACK:I = 0x2


# instance fields
.field private final a:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/widget/FrameLayout;

.field private d:Landroid/view/View;

.field protected mCancelable:Z

.field protected mCanceledOnTouchOutside:Z

.field protected mDismissOnEasyConnected:Z

.field protected vShade:Landroid/widget/FrameLayout;


# direct methods
.method public static synthetic $r8$lambda$at-vKutdPKuXvJBquoBzJxLcrO4(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->b(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pJqwUn-uSI7MDo94w-XxsZuD380(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCancelable:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCanceledOnTouchOutside:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mDismissOnEasyConnected:Z

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->a:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->b:Landroid/content/Context;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->c:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private synthetic b(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->c:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public cancelable()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCancelable:Z

    return v0
.end method

.method public canceledOnTouchOutside()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCanceledOnTouchOutside:Z

    return v0
.end method

.method public contentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->d:Landroid/view/View;

    return-object v0
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss(I)V

    return-void
.end method

.method public dismiss(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->a:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->dismiss(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)I

    return-void
.end method

.method public dismissOnEasyConnected()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mDismissOnEasyConnected:Z

    return v0
.end method

.method protected final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBackgroundShaderColor()I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Mask:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    return v0
.end method

.method public getContainerSize()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->a:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->b:Landroid/content/Context;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->a:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->isShowing(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)Z

    move-result v0

    return v0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onDismiss(I)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Pop_Mask:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog$1;-><init>(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getBackgroundShaderColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCancelable:Z

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCanceledOnTouchOutside:Z

    return-void
.end method

.method protected setContentView(I)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method protected setContentView(II)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(Landroid/view/View;I)V

    return-void
.end method

.method protected setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method protected setContentView(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(Landroid/view/View;I)V

    return-void
.end method

.method protected setContentView(Landroid/view/View;I)V
    .locals 5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x100:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x500:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v2, v3

    .line 3
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method protected setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->d:Landroid/view/View;

    return-void
.end method

.method public setDismissOnEasyConnected(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mDismissOnEasyConnected:Z

    return-void
.end method

.method public setDismissOnProjectionConnected(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setDismissOnEasyConnected(Z)V

    return-void
.end method

.method public setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V
    .locals 0

    return-void
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->a:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->show(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    return-void
.end method
