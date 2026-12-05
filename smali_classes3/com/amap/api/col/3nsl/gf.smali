.class public final Lcom/amap/api/col/3nsl/gf;
.super Landroid/app/DialogFragment;
.source "LoadingFragment.java"


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/view/View;

.field private c:J

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    const-wide/16 v0, 0x0

    .line 25
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gf;->c:J

    .line 30
    new-instance v0, Lcom/amap/api/col/3nsl/gf$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gf$1;-><init>(Lcom/amap/api/col/3nsl/gf;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gf;->d:Ljava/lang/Runnable;

    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 10

    const/4 v1, 0x0

    .line 69
    :try_start_0
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 70
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 71
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v3, 0x106000d

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 73
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gf;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_loading:I

    invoke-static {v2, v3, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/col/3nsl/gf;->b:Landroid/view/View;

    .line 74
    sget v3, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_loading:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 76
    new-instance v3, Landroid/view/animation/RotateAnimation;

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v3, p0, Lcom/amap/api/col/3nsl/gf;->a:Landroid/view/animation/Animation;

    const/4 v4, -0x1

    .line 77
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 78
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gf;->a:Landroid/view/animation/Animation;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 80
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gf;->a:Landroid/view/animation/Animation;

    const-wide/16 v5, 0x7d0

    invoke-virtual {v3, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 82
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gf;->a:Landroid/view/animation/Animation;

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 83
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gf;->a:Landroid/view/animation/Animation;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 85
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gf;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 86
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 88
    iget-wide v2, p0, Lcom/amap/api/col/3nsl/gf;->c:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    .line 89
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gf;->b:Landroid/view/View;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/gf;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x1770

    .line 64
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gf;->c:J

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gf;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gf;->a(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 105
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 106
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gf;->a:Landroid/view/animation/Animation;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gf;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gf;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 107
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gf;->a:Landroid/view/animation/Animation;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gf;->b:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 110
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gf;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 120
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final show(Landroid/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    .line 57
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
