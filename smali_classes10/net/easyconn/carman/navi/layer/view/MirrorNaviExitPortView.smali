.class public Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MirrorNaviExitPortView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$OnActionListener;

.field private j:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$layout;->layout_mirror_navi_exit_port:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_exit:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a:Landroid/widget/TextView;

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_surplus_parent:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->c:Landroid/widget/LinearLayout;

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_surplus_distance_time:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->d:Landroid/widget/TextView;

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_arrive_time:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->e:Landroid/widget/TextView;

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_continue:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->b:Landroid/widget/TextView;

    .line 14
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_setting:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->f:Landroid/widget/TextView;

    .line 16
    sget p1, Lnet/easyconn/carman/navi/R$id;->line_begin:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->g:Landroid/view/View;

    .line 17
    sget p1, Lnet/easyconn/carman/navi/R$id;->line_end:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->h:Landroid/view/View;

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 28
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->f:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$3;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a(I)I
    .locals 1

    .line 56
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method private a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 11

    .line 40
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 41
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 44
    new-instance v1, Landroid/text/SpannableString;

    aget-object v2, p1, v4

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->t_8:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a(I)I

    move-result v8

    iget v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->k:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v1, v5, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 46
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 48
    new-instance v1, Landroid/text/SpannableString;

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    sget p1, Lnet/easyconn/carman/navi/R$dimen;->t_3:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a(I)I

    move-result v8

    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->k:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v1, v5, v4, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 50
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0

    .line 53
    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    sget p1, Lnet/easyconn/carman/navi/R$dimen;->t_8:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a(I)I

    move-result v8

    iget p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->k:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v1, v5, v4, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 55
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;)Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 11

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->j:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->j:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result v1

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->l:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getCarNaviFormatTime(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->m:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 13
    new-instance v3, Landroid/text/SpannableString;

    const-string v4, "\u5269\u4f59"

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    sget v4, Lnet/easyconn/carman/navi/R$dimen;->t_3:I

    invoke-direct {p0, v4}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a(I)I

    move-result v8

    iget v4, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->k:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v6, 0x21

    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 15
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->l:Ljava/lang/String;

    invoke-direct {p0, v3}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v3, "  "

    .line 19
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22
    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->m:Ljava/lang/String;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 23
    array-length v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    .line 25
    aget-object v4, v3, v7

    invoke-direct {p0, v4}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    aget-object v2, v3, v2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->m:Ljava/lang/String;

    invoke-direct {p0, v2}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 31
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 36
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getPlanFormatArriveTime(I)Landroid/util/Pair;

    move-result-object v0

    .line 37
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u9884\u8ba1%s\u5230\u8fbe"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 39
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->k:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->g:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_l:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->h:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_l:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_navy:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card5:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a()V

    return-void
.end method

.method public onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->j:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a()V

    return-void
.end method

.method public replaceComplex()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->c:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public replaceConcise()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->b:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->i:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$OnActionListener;

    return-void
.end method
