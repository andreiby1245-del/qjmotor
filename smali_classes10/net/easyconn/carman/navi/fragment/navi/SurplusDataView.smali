.class public Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;
.super Landroid/widget/RelativeLayout;
.source "SurplusDataView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:I

.field private d:I

.field private e:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 102
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView$1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->g:Ljava/lang/Runnable;

    .line 103
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_surplus_data:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 105
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_surplus_distance_time:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a:Landroid/widget/TextView;

    .line 106
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_arrive_time:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->b:Landroid/widget/TextView;

    const/16 p1, 0x14

    .line 108
    iput p1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->c:I

    const/16 p1, 0x10

    .line 109
    iput p1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->d:I

    .line 111
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->b()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method private a()V
    .locals 11

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->e:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->e:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result v1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main2:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v6

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 12
    iget v5, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->c:I

    iget v7, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->d:I

    const-string v9, "\u5269\u4f59"

    move v8, v6

    invoke-static/range {v4 .. v9}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusDistanceTimeString(Ljava/lang/String;IIIILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 14
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 18
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatSurplusTime(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ""

    .line 22
    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->f:Ljava/lang/String;

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a:Landroid/widget/TextView;

    const-string v2, "    "

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    const-string v0, "-"

    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 25
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    .line 27
    aget-object v4, v0, v2

    iget v5, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->c:I

    iget v7, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->d:I

    const-string v9, ""

    move v8, v6

    invoke-static/range {v4 .. v9}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusDistanceTimeString(Ljava/lang/String;IIIILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v3, 0x1

    .line 28
    aget-object v4, v0, v3

    iget v5, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->c:I

    iget v7, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->d:I

    const-string v9, ""

    invoke-static/range {v4 .. v9}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusDistanceTimeString(Ljava/lang/String;IIIILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v2, :cond_1

    .line 30
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->f:Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_3

    .line 34
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->f:Ljava/lang/String;

    goto :goto_0

    .line 38
    :cond_2
    iget v5, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->c:I

    iget v7, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->d:I

    const-string v9, ""

    move v8, v6

    invoke-static/range {v4 .. v9}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusDistanceTimeString(Ljava/lang/String;IIIILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 40
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->f:Ljava/lang/String;

    .line 47
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 48
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatArriveTime(I)Ljava/lang/String;

    move-result-object v4

    .line 49
    iget v5, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->c:I

    iget v7, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->d:I

    const-string v9, "\u9884\u8ba1"

    const-string v10, "\u5230\u8fbe"

    move v8, v6

    invoke-static/range {v4 .. v10}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusString(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->g:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->g:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f40

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->g:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->g:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->g:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f40

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->g:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_navi_port_bottom:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a()V

    return-void
.end method

.method public onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->e:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/SurplusDataView;->a()V

    return-void
.end method
