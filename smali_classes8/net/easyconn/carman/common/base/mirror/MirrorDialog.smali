.class public abstract Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnShowListener;,
        Lnet/easyconn/carman/common/base/mirror/MirrorDialog$DismissType;
    }
.end annotation


# static fields
.field protected static final DURATION_DISMISS:J = 0x3cL

.field protected static final DURATION_SHOW:J = 0xc8L

.field public static final TYPE_NORMAL:I = 0x1

.field public static final TYPE_OUT_SIDE:I = 0x3

.field public static final TYPE_PHONE_BACK:I = 0x2


# instance fields
.field private final a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/widget/FrameLayout;

.field private d:Landroid/view/View;

.field private e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnShowListener;

.field private f:Lnet/easyconn/carman/common/dialog/OnDismissListener;

.field private g:I

.field protected mCancelable:Z

.field protected mCanceledOnTouchOutside:Z

.field protected mDismissOnPXCConnected:Z

.field protected mDismissOnProjectionConnected:Z

.field protected shadeColor:I

.field protected vShade:Landroid/widget/FrameLayout;


# direct methods
.method public static synthetic $r8$lambda$g8j30cWeK1ImxrUJdOw7_bbVhbI(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->shadeColor:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCancelable:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCanceledOnTouchOutside:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDismissOnProjectionConnected:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDismissOnPXCConnected:Z

    const/16 v1, 0xa

    iput v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->g:I

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/common/factory/FontFactory;->setFactory(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->c:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->c:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public cancelable()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCancelable:Z

    return v0
.end method

.method public canceledOnTouchOutside()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCanceledOnTouchOutside:Z

    return v0
.end method

.method public contentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->d:Landroid/view/View;

    return-object v0
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss(I)V

    return-void
.end method

.method public dismiss(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismiss(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V

    return-void
.end method

.method public dismissNew()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iget v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->g:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->removeShowMessage(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss(I)V

    return-void
.end method

.method public dismissOnPXCConnected()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDismissOnPXCConnected:Z

    return v0
.end method

.method public dismissOnProjectionConnected()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDismissOnProjectionConnected:Z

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

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getContainerSize()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->b:Landroid/content/Context;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getShadeColor()I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->shadeColor:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$color;->c_s:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public getShowCount()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->g:I

    return v0
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->isShowing(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Z

    move-result v0

    return v0
.end method

.method protected onCreate()V
    .locals 0

    return-void
.end method

.method public onDismiss(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->f:Lnet/easyconn/carman/common/dialog/OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/dialog/OnDismissListener;->onDismiss(I)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->canceledOnTouchOutside()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnShowListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnShowListener;->onShow()V

    :cond_1
    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getShadeColor()I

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

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCancelable:Z

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCanceledOnTouchOutside:Z

    return-void
.end method

.method protected setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->c:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method protected setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->d:Landroid/view/View;

    return-void
.end method

.method public setDismissOnPXCConnected(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDismissOnPXCConnected:Z

    return-void
.end method

.method public setDismissOnProjectionConnected(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDismissOnProjectionConnected:Z

    return-void
.end method

.method public setOnDismissListener(Lnet/easyconn/carman/common/dialog/OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->f:Lnet/easyconn/carman/common/dialog/OnDismissListener;

    return-void
.end method

.method public setOnShowListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnShowListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->e:Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnShowListener;

    return-void
.end method

.method public setShadeColor(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->shadeColor:I

    return-void
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->a:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->show(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->g:I

    return-void
.end method
