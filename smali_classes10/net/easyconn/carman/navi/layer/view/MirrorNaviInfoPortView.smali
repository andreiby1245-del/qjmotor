.class public Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;
.super Landroid/widget/FrameLayout;
.source "MirrorNaviInfoPortView.java"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lnet/easyconn/carman/navi/R$layout;->layout_mirror_navi_info_moto_port:I

    goto :goto_0

    :cond_0
    sget p2, Lnet/easyconn/carman/navi/R$layout;->layout_mirror_navi_info_port:I

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_cross_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->a:Landroid/view/View;

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_next_cross_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->b:Landroid/widget/ImageView;

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_cross:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->c:Landroid/view/View;

    .line 14
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_cross_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->d:Landroid/widget/TextView;

    .line 15
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_road_name:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->e:Landroid/widget/TextView;

    .line 17
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_cross_text:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->f:Landroid/widget/TextView;

    return-void
.end method

.method private a(I)I
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method private a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    iget-boolean v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->h:Z

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    const/high16 v3, 0x42a00000    # 80.0f

    .line 5
    invoke-static {v6, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 6
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 7
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 8
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->c:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const/high16 v3, 0x42c80000    # 100.0f

    .line 12
    invoke-static {v6, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v3, v0

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    .line 14
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 15
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 16
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->c:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->g:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->h:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->g:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->buildCrossDistance(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    new-instance v1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->g:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->t_5:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->a(I)I

    move-result v6

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x21

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->g:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->buildCrossDistance(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 21
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 26
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->g:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public buildCrossDistance(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;
    .locals 12

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 2
    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    new-instance v0, Landroid/text/SpannableString;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->h:Z

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->t_5:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/navi/R$dimen;->t_7:I

    :goto_0
    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->a(I)I

    move-result v6

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v5, 0x21

    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    new-instance v0, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    aget-object p1, p1, v4

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    sget p1, Lnet/easyconn/carman/navi/R$dimen;->t_5:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->a(I)I

    move-result v9

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v0, v6, v1, p1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 12
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "  \u8fdb\u5165"

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    sget v0, Lnet/easyconn/carman/navi/R$dimen;->t_5:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->a(I)I

    move-result v9

    const/16 v0, 0x80

    const/16 v2, 0xff

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {p1, v6, v1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public onHideCross()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->h:Z

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->a()V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->b()V

    return-void
.end method

.method public onShowCross()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->h:Z

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->a()V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->b()V

    return-void
.end method

.method public onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->g:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviInfoPortView;->b()V

    return-void
.end method
