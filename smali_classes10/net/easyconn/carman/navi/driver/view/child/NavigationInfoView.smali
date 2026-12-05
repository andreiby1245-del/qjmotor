.class public Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;
.super Landroid/widget/RelativeLayout;
.source "NavigationInfoView.java"


# static fields
.field public static final BATTERY_PERCENT:[I

.field public static final CHARGE_BATTERY_PERCENT:[I

.field public static final SWITCH_TIME:J = 0x1f40L


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;

.field private h:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->battery_info_0:I

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->battery_info_1:I

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->battery_info_2:I

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->battery_info_3:I

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->battery_info_4:I

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->battery_info_5:I

    sget v6, Lnet/easyconn/carman/navi/R$drawable;->battery_info_6:I

    sget v7, Lnet/easyconn/carman/navi/R$drawable;->battery_info_7:I

    sget v8, Lnet/easyconn/carman/navi/R$drawable;->battery_info_8:I

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->battery_info_9:I

    sget v10, Lnet/easyconn/carman/navi/R$drawable;->battery_info_10:I

    filled-new-array/range {v0 .. v10}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->BATTERY_PERCENT:[I

    .line 15
    sget v1, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_0:I

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_1:I

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_2:I

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_3:I

    sget v5, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_4:I

    sget v6, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_5:I

    sget v7, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_6:I

    sget v8, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_7:I

    sget v9, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_8:I

    sget v10, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_9:I

    sget v11, Lnet/easyconn/carman/navi/R$drawable;->battery_info_charge_10:I

    filled-new-array/range {v1 .. v11}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->CHARGE_BATTERY_PERCENT:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 171
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->q:Ljava/lang/Runnable;

    const/16 p2, 0x10

    .line 172
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->m:I

    const/16 p2, 0xc

    .line 173
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->n:I

    const/4 p2, -0x1

    .line 176
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->o:I

    const/4 p2, 0x1

    .line 178
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 180
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private static a(I)I
    .locals 2

    int-to-float p0, p0

    .line 32
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private a()V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->f:Landroid/widget/TextView;

    .line 10
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->j:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$layout;->driver_navigation_neutral_child_info_view_port:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/16 v0, 0x2c

    .line 13
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->k:I

    const/16 v0, 0x18

    .line 14
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->l:I

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$layout;->driver_navigation_neutral_child_info_view_land:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/16 v0, 0x20

    .line 18
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->k:I

    const/16 v0, 0x14

    .line 19
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->l:I

    .line 20
    :goto_0
    sget v0, Lnet/easyconn/carman/navi/R$id;->gps_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->g:Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;

    .line 22
    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->p:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->onUpdateSatellite(I)V

    .line 24
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_next_cross_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->b:Landroid/widget/ImageView;

    .line 25
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_next_cross_distance:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->c:Landroid/widget/TextView;

    .line 26
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_next_road_name:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->d:Landroid/widget/TextView;

    .line 28
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_surplus_distance_time:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->e:Landroid/widget/TextView;

    .line 29
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_arrive_time:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->f:Landroid/widget/TextView;

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->b()V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a:Landroid/content/Context;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a()V

    return-void
.end method

.method private b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->h:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->h:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->k:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->l:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$color;->white_0_8:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createCrossDistanceString(Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->h:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->h:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v0

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->h:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result v1

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->e:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 21
    iget v4, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->m:I

    iget v5, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->o:I

    iget v6, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->n:I

    const-string v8, "\u5269\u4f59"

    move v7, v5

    invoke-static/range {v3 .. v8}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusDistanceTimeString(Ljava/lang/String;IIIILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 23
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 27
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 29
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatSurplusTime(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ""

    .line 31
    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->i:Ljava/lang/String;

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->e:Landroid/widget/TextView;

    const-string v2, "  "

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    const-string v0, "-"

    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 34
    array-length v2, v0

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    const/4 v2, 0x0

    .line 36
    aget-object v3, v0, v2

    iget v4, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->m:I

    iget v5, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->o:I

    iget v6, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->n:I

    const-string v8, ""

    move v7, v5

    invoke-static/range {v3 .. v8}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusDistanceTimeString(Ljava/lang/String;IIIILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v3, 0x1

    .line 37
    aget-object v4, v0, v3

    iget v5, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->m:I

    iget v6, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->o:I

    iget v7, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->n:I

    const-string v9, ""

    move v8, v6

    invoke-static/range {v4 .. v9}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusDistanceTimeString(Ljava/lang/String;IIIILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v2, :cond_3

    .line 39
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->i:Ljava/lang/String;

    :cond_3
    if-eqz v0, :cond_5

    .line 43
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->i:Ljava/lang/String;

    goto :goto_0

    .line 47
    :cond_4
    iget v4, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->m:I

    iget v5, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->o:I

    iget v6, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->n:I

    const-string v8, ""

    move v7, v5

    invoke-static/range {v3 .. v8}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusDistanceTimeString(Ljava/lang/String;IIIILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 49
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->i:Ljava/lang/String;

    .line 56
    :cond_5
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 57
    invoke-static {v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatArriveTime(I)Ljava/lang/String;

    move-result-object v2

    .line 58
    iget v3, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->m:I

    iget v4, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->o:I

    iget v5, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->n:I

    const-string v7, "\u9884\u8ba1"

    const-string v8, "\u5230\u8fbe"

    move v6, v4

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusString(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 59
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public static createCrossDistanceString(Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;
    .locals 10

    .line 1
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    new-instance v1, Landroid/text/SpannableString;

    const/4 v2, 0x0

    aget-object v3, p0, v2

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a(I)I

    move-result v7

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    const/16 p2, 0x21

    invoke-virtual {v1, v4, v2, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p1, 0x1

    .line 10
    aget-object p0, p0, p1

    if-eqz p5, :cond_0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-eqz p6, :cond_1

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\u540e"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 17
    :cond_1
    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    invoke-static {p3}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a(I)I

    move-result v6

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result p0

    invoke-virtual {p1, v3, v2, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createSurplusDistanceTimeString(Ljava/lang/String;IIIILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    const-string v6, ""

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->createSurplusString(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createSurplusString(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Landroid/text/SpannableString;

    move-object/from16 v4, p5

    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    invoke-static {p3}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a(I)I

    move-result v8

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v5, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    :cond_0
    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 13
    new-instance v1, Landroid/text/SpannableString;

    aget-object v4, p0, v3

    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a(I)I

    move-result v8

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p1

    invoke-virtual {v1, v5, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    new-instance p1, Landroid/text/SpannableString;

    const/4 p2, 0x1

    aget-object p0, p0, p2

    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    invoke-static {p3}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a(I)I

    move-result v7

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result p0

    invoke-virtual {p1, v4, v3, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a(I)I

    move-result v7

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p0

    invoke-virtual {v1, v4, v3, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 24
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 27
    :goto_0
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 28
    new-instance p0, Landroid/text/SpannableString;

    move-object/from16 p1, p6

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    invoke-static {p3}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a(I)I

    move-result v7

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v4, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 30
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getSatellites()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->g:Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->getSatellites()I

    move-result v0

    return v0
.end method

.method public onGpsClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->g:Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->onUpdateSatellite(I)V

    return-void
.end method

.method public onHideCross()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->j:Z

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a()V

    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->q:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a()V

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->q:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onShowCross()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->j:Z

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->a()V

    return-void
.end method

.method public onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->h:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->b()V

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->p:I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/NavigationInfoView;->g:Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/child/NavigationGpsSatelliteView;->onUpdateSatellite(I)V

    return-void
.end method
