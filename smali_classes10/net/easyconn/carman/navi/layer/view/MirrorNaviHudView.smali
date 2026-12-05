.class public Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MirrorNaviHudView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_mirror_navi_hud:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_next_cross_icon:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->a:Landroid/widget/ImageView;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_cross_distance:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->b:Landroid/widget/TextView;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_road_name:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->c:Landroid/widget/TextView;

    return-void
.end method

.method private a(Ljava/lang/String;III)Landroid/text/SpannableString;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v4

    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v3, p2

    invoke-direct/range {v1 .. v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 4
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    const/4 p2, 0x0

    const/16 p3, 0x21

    invoke-virtual {v0, v1, p2, p1, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method


# virtual methods
.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNaviInfoUpdate() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorNaviHudView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->b:Landroid/widget/TextView;

    .line 9
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 12
    aget-object v4, v0, v3

    sget v5, Lnet/easyconn/carman/navi/R$dimen;->t_0:I

    sget v6, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-direct {p0, v4, v3, v5, v6}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->a(Ljava/lang/String;III)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x1

    .line 13
    aget-object v0, v0, v4

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->t_1:I

    sget v5, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-direct {p0, v0, v3, v4, v5}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->a(Ljava/lang/String;III)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    .line 14
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lnet/easyconn/carman/navi/R$string;->next_to:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->t_1:I

    sget v5, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-direct {p0, v0, v3, v4, v5}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->a(Ljava/lang/String;III)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviHudView;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
