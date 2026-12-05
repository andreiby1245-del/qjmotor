.class public Lcom/boshi/gkdnavi/view/LoadingDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzbyte:Landroid/view/animation/RotateAnimation;

.field public bsdzcase:Landroid/view/animation/AlphaAnimation;

.field public bsdzchar:Landroid/view/animation/AlphaAnimation;

.field public final bsdzdo:Landroid/content/Context;

.field public final bsdzfor:Landroid/view/LayoutInflater;

.field public bsdzif:Landroid/widget/PopupWindow;

.field public bsdzint:Landroid/widget/RelativeLayout;

.field public bsdznew:Landroid/widget/RelativeLayout;

.field public bsdztry:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzfor:Landroid/view/LayoutInflater;

    .line 3
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzdo:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzif:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdznew:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdztry:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzif:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzif:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public show()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/LoadingDialog;->dismiss()V

    .line 2
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzbyte:Landroid/view/animation/RotateAnimation;

    const-wide/16 v1, 0x7d0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzbyte:Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzbyte:Landroid/view/animation/RotateAnimation;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzbyte:Landroid/view/animation/RotateAnimation;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 8
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzcase:Landroid/view/animation/AlphaAnimation;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 10
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzcase:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v5, 0xc8

    invoke-virtual {v0, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 11
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzcase:Landroid/view/animation/AlphaAnimation;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 12
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzchar:Landroid/view/animation/AlphaAnimation;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 14
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzchar:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 15
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzchar:Landroid/view/animation/AlphaAnimation;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 16
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzchar:Landroid/view/animation/AlphaAnimation;

    new-instance v1, Lcom/boshi/gkdnavi/view/bsdzfor;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/view/bsdzfor;-><init>(Lcom/boshi/gkdnavi/view/LoadingDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 17
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzfor:Landroid/view/LayoutInflater;

    sget v1, Lcom/ligo/resource/R$layout;->bsdz_view_loadingdialog:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzint:Landroid/widget/RelativeLayout;

    .line 19
    sget v1, Lcom/ligo/resource/R$id;->loading_dialog:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdztry:Landroid/view/View;

    .line 20
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzint:Landroid/widget/RelativeLayout;

    sget v1, Lcom/ligo/resource/R$id;->bgLayout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdznew:Landroid/widget/RelativeLayout;

    .line 21
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzint:Landroid/widget/RelativeLayout;

    invoke-direct {v0, v1, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzif:Landroid/widget/PopupWindow;

    .line 23
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzdo:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzif:Landroid/widget/PopupWindow;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 26
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdznew:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzcase:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 27
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdztry:Landroid/view/View;

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/LoadingDialog;->bsdzbyte:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
