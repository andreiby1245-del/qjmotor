.class public Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;
.super Lnet/easyconn/carman/common/base/mirror/MirrorToast;
.source "SourceFile"


# instance fields
.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;-><init>(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    return-void
.end method


# virtual methods
.method protected getLandWidth()I
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "width:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorStandardToast"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    int-to-float v0, v0

    if-ne v1, v2, :cond_0

    const v1, 0x3eb33333    # 0.35f

    :goto_0
    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->onCreate()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x51

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    sget v1, Lnet/easyconn/carman/common/R$layout;->mirrot_toast_common:I

    goto :goto_2

    :cond_2
    sget v1, Lnet/easyconn/carman/common/R$layout;->mirrot_toast_common_car:I

    :goto_2
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    .line 1
    sget v0, Lnet/easyconn/carman/common/R$id;->cl_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->g:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_toast:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    sget v1, Lnet/easyconn/carman/common/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getRootWidth()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initView width:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorStandardToast"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->f:Landroid/widget/TextView;

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->f:Landroid/widget/TextView;

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    return-void

    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->f:Landroid/widget/TextView;

    int-to-float v0, v0

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_5
    return-void
.end method

.method public setText(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTheme(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    sget v2, Lnet/easyconn/carman/common/R$color;->c_t14:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/common/R$color;->P_Text_tst:I

    :goto_0
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->g:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    sget v0, Lnet/easyconn/carman/common/R$color;->c_s_p:I

    goto :goto_1

    :cond_2
    sget v0, Lnet/easyconn/carman/common/R$color;->P_Tst_bg:I

    :goto_1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "MirrorStandardToast{vToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
