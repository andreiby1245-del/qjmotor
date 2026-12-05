.class public final Lcom/amap/api/col/3nsl/gj;
.super Landroid/widget/PopupWindow;
.source "UniversalStrategyPopWindow.java"

# interfaces
.implements Lcom/amap/api/navi/view/nightmode/NightMode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/gj$a;
    }
.end annotation


# static fields
.field private static a:I = 0xa


# instance fields
.field private A:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private B:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private C:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

.field private E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

.field private F:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

.field private G:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

.field private H:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

.field private I:Landroid/widget/RadioGroup;

.field private J:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

.field private K:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

.field private L:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

.field private M:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

.field private N:Landroid/view/ViewGroup;

.field private O:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

.field private P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

.field private Q:I

.field private R:I

.field private S:Landroid/graphics/drawable/Drawable;

.field private T:Landroid/graphics/drawable/Drawable;

.field private U:Landroid/graphics/drawable/Drawable;

.field private V:Landroid/graphics/drawable/Drawable;

.field private W:Landroid/graphics/drawable/Drawable;

.field private X:Landroid/graphics/drawable/Drawable;

.field private Y:Landroid/graphics/drawable/Drawable;

.field private Z:Landroid/graphics/drawable/Drawable;

.field private aa:Landroid/graphics/drawable/Drawable;

.field private ab:Landroid/graphics/drawable/Drawable;

.field private ac:Landroid/graphics/drawable/Drawable;

.field private ad:Landroid/graphics/drawable/Drawable;

.field private ae:Lcom/amap/api/navi/custom/h;

.field private b:Landroid/content/Context;

.field private c:Landroid/content/res/Resources;

.field private d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Lcom/amap/api/col/3nsl/gj$a;

.field private n:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private o:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private p:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private q:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private s:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private t:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private u:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private v:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private w:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private x:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 220
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 155
    new-instance v0, Lcom/amap/api/navi/custom/h;

    invoke-direct {v0}, Lcom/amap/api/navi/custom/h;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->ae:Lcom/amap/api/navi/custom/h;

    .line 221
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj;->b:Landroid/content/Context;

    .line 222
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    .line 223
    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/gj;->l:Z

    .line 224
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->v()V

    .line 225
    new-instance p2, Lcom/amap/api/col/3nsl/gj$1;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3nsl/gj$1;-><init>(Lcom/amap/api/col/3nsl/gj;)V

    invoke-virtual {p0, p2}, Lcom/amap/api/col/3nsl/gj;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 232
    sget p2, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_route_foot_layout_strategy:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 233
    sget p2, Lcom/amap/api/navi/R$id;->navi_sdk_layout_strategy:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj;->v:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 234
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget p2, Lcom/amap/api/navi/R$id;->navi_sdk_rly_broadcast:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj;->w:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 235
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget p2, Lcom/amap/api/navi/R$id;->navigation_mode_view:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj;->x:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 236
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget p2, Lcom/amap/api/navi/R$id;->navigation_dayNight_mode:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj;->y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 238
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_default_navi_setting_motor_default_light_selected:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj;->ad:Landroid/graphics/drawable/Drawable;

    .line 239
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_default_navi_setting_motor_default_light_day:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj;->ac:Landroid/graphics/drawable/Drawable;

    .line 247
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->w:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean p2, p0, Lcom/amap/api/col/3nsl/gj;->l:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 248
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->x:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean p2, p0, Lcom/amap/api/col/3nsl/gj;->l:Z

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 249
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean p2, p0, Lcom/amap/api/col/3nsl/gj;->l:Z

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 252
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget p2, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_complete:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 253
    new-instance p2, Lcom/amap/api/col/3nsl/gj$2;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3nsl/gj$2;-><init>(Lcom/amap/api/col/3nsl/gj;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->q()V

    .line 267
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->n()V

    .line 270
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->m()V

    .line 273
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->j()V

    .line 276
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->f()V

    .line 279
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->i()V

    .line 281
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gj;->setContentView(Landroid/view/View;)V

    .line 284
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->o()V

    .line 286
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->w()V

    const/4 p1, -0x1

    .line 288
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gj;->setHeight(I)V

    .line 289
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gj;->setWidth(I)V

    const/4 p1, 0x1

    .line 291
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gj;->setFocusable(Z)V

    .line 292
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gj;->setOutsideTouchable(Z)V

    .line 294
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p2, -0x50000000

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gj;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gj;->M:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    return-object p0
.end method

.method public static a()V
    .locals 1

    const/16 v0, 0xa

    .line 158
    sput v0, Lcom/amap/api/col/3nsl/gj;->a:I

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 775
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_1

    .line 776
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/amap/api/navi/R$drawable;->ns_preference_default_moto_selector_day:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayModeImage(Landroid/graphics/drawable/Drawable;)V

    .line 777
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/amap/api/navi/R$drawable;->ns_preference_default_moto_selector_night:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setNightModeImage(Landroid/graphics/drawable/Drawable;)V

    .line 778
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->ad:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->ac:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 779
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 780
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->n:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const-string/jumbo v0, "\u9ad8\u5fb7\u63a8\u8350"

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gj;Z)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gj;->b(Z)V

    return-void
.end method

.method private a(Ljava/util/List;Landroid/view/ViewGroup;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/view/nightmode/NightMode;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 209
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 210
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 211
    instance-of v2, v1, Lcom/amap/api/navi/view/nightmode/NightMode;

    if-eqz v2, :cond_0

    .line 212
    move-object v2, v1

    check-cast v2, Lcom/amap/api/navi/view/nightmode/NightMode;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 215
    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v1}, Lcom/amap/api/col/3nsl/gj;->a(Ljava/util/List;Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gj;I)Z
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gj;->c(I)Z

    move-result p0

    return p0
.end method

.method public static b()I
    .locals 1

    .line 162
    sget v0, Lcom/amap/api/col/3nsl/gj;->a:I

    return v0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gj;->m:Lcom/amap/api/col/3nsl/gj$a;

    return-object p0
.end method

.method private b(Z)V
    .locals 2

    .line 575
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->f:Z

    if-eqz v0, :cond_1

    .line 576
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->N:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 578
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setSelect(Z)V

    .line 579
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->O:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setSelect(Z)V

    return-void

    .line 581
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setSelect(Z)V

    .line 582
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->O:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setSelect(Z)V

    return-void

    .line 585
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->N:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private b(I)Z
    .locals 1

    .line 844
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab1:I

    if-ne p1, v0, :cond_0

    .line 845
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    .line 847
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    iput-boolean v0, p1, Lcom/amap/api/navi/custom/h;->y:Z

    .line 848
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    goto/16 :goto_0

    .line 849
    :cond_0
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab2:I

    if-ne p1, v0, :cond_2

    .line 850
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    .line 852
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    iput-boolean v0, p1, Lcom/amap/api/navi/custom/h;->z:Z

    .line 854
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    if-eqz p1, :cond_1

    .line 855
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->performClick()Z

    .line 857
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    goto :goto_0

    .line 858
    :cond_2
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab3:I

    if-ne p1, v0, :cond_4

    .line 859
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    .line 861
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    iput-boolean v0, p1, Lcom/amap/api/navi/custom/h;->A:Z

    .line 863
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    if-eqz p1, :cond_3

    .line 864
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->performClick()Z

    .line 866
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    goto :goto_0

    .line 867
    :cond_4
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab4:I

    if-ne p1, v0, :cond_7

    .line 868
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    .line 870
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    iput-boolean v0, p1, Lcom/amap/api/navi/custom/h;->B:Z

    .line 872
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    if-eqz p1, :cond_5

    .line 873
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->performClick()Z

    .line 876
    :cond_5
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    if-eqz p1, :cond_6

    .line 877
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->performClick()Z

    .line 879
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    :cond_7
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/gj;I)Z
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gj;->b(I)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gj;->F:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    return-object p0
.end method

.method public static c()V
    .locals 1

    .line 170
    sget v0, Lcom/amap/api/col/3nsl/gj;->a:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/amap/api/col/3nsl/gj;->a:I

    return-void
.end method

.method private c(I)Z
    .locals 3

    .line 886
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab1:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    .line 888
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    if-eqz p1, :cond_0

    return v1

    .line 891
    :cond_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    .line 892
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    .line 893
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    .line 894
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    goto :goto_3

    .line 896
    :cond_1
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab2:I

    if-ne p1, v0, :cond_3

    .line 897
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    if-eqz p1, :cond_2

    .line 899
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    goto :goto_0

    .line 901
    :cond_2
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    .line 903
    :goto_0
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    .line 904
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    goto :goto_3

    .line 906
    :cond_3
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab3:I

    if-ne p1, v0, :cond_5

    .line 907
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    if-eqz p1, :cond_4

    .line 910
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    goto :goto_1

    .line 912
    :cond_4
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    .line 914
    :goto_1
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    .line 915
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    goto :goto_3

    .line 916
    :cond_5
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab4:I

    if-ne p1, v0, :cond_7

    .line 917
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    if-eqz p1, :cond_6

    .line 920
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    goto :goto_2

    .line 922
    :cond_6
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    .line 924
    :goto_2
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    .line 925
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    .line 927
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    iput-boolean v0, p1, Lcom/amap/api/navi/custom/h;->u:Z

    .line 928
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    iput-boolean v0, p1, Lcom/amap/api/navi/custom/h;->v:Z

    .line 929
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    iput-boolean v0, p1, Lcom/amap/api/navi/custom/h;->w:Z

    .line 930
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    iput-boolean v0, p1, Lcom/amap/api/navi/custom/h;->x:Z

    .line 935
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 936
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 937
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 938
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    return v1
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gj;->G:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gj;->H:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    return-object p0
.end method

.method private e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/view/nightmode/NightMode;",
            ">;"
        }
    .end annotation

    .line 202
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 203
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/gj;->a(Ljava/util/List;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gj;->D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    return-object p0
.end method

.method private f()V
    .locals 2

    .line 299
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->chk_scale_auto_change:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->M:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    .line 300
    new-instance v1, Lcom/amap/api/col/3nsl/gj$3;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gj$3;-><init>(Lcom/amap/api/col/3nsl/gj;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gj;->E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    return-object p0
.end method

.method private g()V
    .locals 2

    .line 316
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->l:Z

    .line 317
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->M:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->setChecked(Z)V

    return-void
.end method

.method static synthetic h(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gj;->A:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    return-object p0
.end method

.method private h()V
    .locals 4

    .line 327
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->s:Z

    .line 328
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v1

    iget v1, v1, Lcom/amap/api/navi/custom/h;->t:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 329
    :goto_0
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gj;->F:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    invoke-virtual {v3, v0}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->setChecked(Z)V

    .line 330
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->G:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 331
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->H:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    return-void
.end method

.method static synthetic i(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gj;->B:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    return-object p0
.end method

.method private i()V
    .locals 2

    .line 336
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->call_change:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->F:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    .line 337
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_music_mode_1:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->H:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 338
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_music_mode_2:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->G:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 340
    new-instance v0, Lcom/amap/api/col/3nsl/gj$4;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gj$4;-><init>(Lcom/amap/api/col/3nsl/gj;)V

    .line 367
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->F:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->G:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->H:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic j(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gj;->C:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    return-object p0
.end method

.method private j()V
    .locals 2

    .line 374
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_3d_up_radio_btn:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 375
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_2d_north_radio_btn:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 376
    new-instance v0, Lcom/amap/api/col/3nsl/gj$5;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gj$5;-><init>(Lcom/amap/api/col/3nsl/gj;)V

    .line 397
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private k()V
    .locals 3

    .line 404
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget v0, v0, Lcom/amap/api/navi/custom/h;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 406
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 407
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    return-void

    :cond_0
    if-ne v0, v2, :cond_1

    .line 409
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 410
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method private l()V
    .locals 5

    .line 418
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v0}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v0

    .line 419
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->A:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    sget-object v2, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v2}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 420
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->B:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    sget-object v2, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v2}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 421
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->C:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    sget-object v2, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v2}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    return-void
.end method

.method private m()V
    .locals 3

    .line 426
    new-instance v0, Lcom/amap/api/col/3nsl/gj$6;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gj$6;-><init>(Lcom/amap/api/col/3nsl/gj;)V

    .line 453
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_auto:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gj;->A:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 454
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_day:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gj;->B:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 456
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_night:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gj;->C:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 458
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private n()V
    .locals 2

    .line 463
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab1:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 464
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab2:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 465
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab3:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 466
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab4:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 468
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab1_image:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 469
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab2_image:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->s:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 470
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab3_image:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->t:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 471
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab4_image:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->u:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 473
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab1_text:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->n:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 474
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab2_text:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->o:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 475
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab3_text:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->p:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 476
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab4_text:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->q:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 478
    new-instance v0, Lcom/amap/api/col/3nsl/gj$7;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gj$7;-><init>(Lcom/amap/api/col/3nsl/gj;)V

    .line 492
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->l:Z

    if-nez v0, :cond_0

    .line 505
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 506
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 507
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->n:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 509
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 510
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->s:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 511
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->o:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 513
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 514
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->t:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 515
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->p:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 517
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 518
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->u:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 519
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->q:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 3

    .line 528
    new-instance v0, Lcom/amap/api/col/3nsl/gj$8;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gj$8;-><init>(Lcom/amap/api/col/3nsl/gj;)V

    .line 546
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_whole_road_condition:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gj;->N:Landroid/view/ViewGroup;

    .line 548
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_whole_road_condition_tmc:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gj;->O:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    .line 550
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_whole_road_condition_eagle:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gj;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    .line 553
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    .line 554
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gj;->a(Z)V

    return-void
.end method

.method private p()V
    .locals 2

    .line 591
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_0

    .line 593
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->u:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    .line 594
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 596
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->v:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    .line 597
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 599
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->w:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    .line 600
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 602
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->x:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    .line 603
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    return-void

    .line 606
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->y:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->h:Z

    .line 607
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 609
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->z:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->i:Z

    .line 610
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 612
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->A:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->j:Z

    .line 613
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 615
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->B:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->k:Z

    .line 616
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    return-void
.end method

.method private q()V
    .locals 2

    .line 622
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rg_broadcast_model:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->I:Landroid/widget/RadioGroup;

    .line 623
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_left:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->J:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 624
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_center:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->K:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 625
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_right:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->L:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 627
    new-instance v0, Lcom/amap/api/col/3nsl/gj$9;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gj$9;-><init>(Lcom/amap/api/col/3nsl/gj;)V

    .line 642
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->J:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 643
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->K:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 644
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->L:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private r()V
    .locals 1

    .line 649
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget v0, v0, Lcom/amap/api/navi/custom/h;->j:I

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gj;->a(I)V

    return-void
.end method

.method private s()V
    .locals 2

    const/high16 v0, -0x1000000

    .line 654
    iput v0, p0, Lcom/amap/api/col/3nsl/gj;->Q:I

    const/4 v0, -0x1

    .line 655
    iput v0, p0, Lcom/amap/api/col/3nsl/gj;->R:I

    .line 656
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_route_select_tab_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->S:Landroid/graphics/drawable/Drawable;

    .line 657
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_strategy_select_tab_bg_pressed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->T:Landroid/graphics/drawable/Drawable;

    .line 658
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->U:Landroid/graphics/drawable/Drawable;

    .line 659
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam_press:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->V:Landroid/graphics/drawable/Drawable;

    .line 660
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->W:Landroid/graphics/drawable/Drawable;

    .line 661
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee_press:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->X:Landroid/graphics/drawable/Drawable;

    .line 662
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->Y:Landroid/graphics/drawable/Drawable;

    .line 663
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway_press:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->Z:Landroid/graphics/drawable/Drawable;

    .line 664
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->aa:Landroid/graphics/drawable/Drawable;

    .line 665
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred_press:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->ab:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private t()V
    .locals 2

    .line 669
    const-string v0, "#7F202022"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/gj;->Q:I

    .line 670
    const-string v0, "#CC202022"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/gj;->R:I

    .line 671
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_route_select_tab_bg_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->S:Landroid/graphics/drawable/Drawable;

    .line 672
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_strategy_select_tab_bg_pressed_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->T:Landroid/graphics/drawable/Drawable;

    .line 673
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->U:Landroid/graphics/drawable/Drawable;

    .line 674
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam_press_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->V:Landroid/graphics/drawable/Drawable;

    .line 675
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->W:Landroid/graphics/drawable/Drawable;

    .line 676
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee_press_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->X:Landroid/graphics/drawable/Drawable;

    .line 677
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->Y:Landroid/graphics/drawable/Drawable;

    .line 678
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway_press_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->Z:Landroid/graphics/drawable/Drawable;

    .line 679
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->aa:Landroid/graphics/drawable/Drawable;

    .line 680
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred_press_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->ab:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private u()V
    .locals 2

    .line 684
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_route_select_tab_bg_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->S:Landroid/graphics/drawable/Drawable;

    .line 685
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_strategy_select_tab_bg_pressed_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->T:Landroid/graphics/drawable/Drawable;

    .line 686
    const-string v0, "#B4343437"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/gj;->Q:I

    .line 687
    const-string v0, "#FF343437"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/gj;->R:I

    .line 688
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->U:Landroid/graphics/drawable/Drawable;

    .line 689
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam_press_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->V:Landroid/graphics/drawable/Drawable;

    .line 690
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->W:Landroid/graphics/drawable/Drawable;

    .line 691
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee_press_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->X:Landroid/graphics/drawable/Drawable;

    .line 692
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->Y:Landroid/graphics/drawable/Drawable;

    .line 693
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway_press_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->Z:Landroid/graphics/drawable/Drawable;

    .line 694
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->aa:Landroid/graphics/drawable/Drawable;

    .line 695
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred_press_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gj;->ab:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private v()V
    .locals 2

    .line 699
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->l:Z

    if-eqz v0, :cond_0

    return-void

    .line 702
    :cond_0
    sget v0, Lcom/amap/api/col/3nsl/hk;->a:I

    sget v1, Lcom/amap/api/navi/R$style;->AMapNavTheme_Black:I

    if-ne v0, v1, :cond_1

    .line 703
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->u()V

    return-void

    .line 704
    :cond_1
    sget v0, Lcom/amap/api/col/3nsl/hk;->a:I

    sget v1, Lcom/amap/api/navi/R$style;->AMapNavTheme_White:I

    if-ne v0, v1, :cond_2

    .line 705
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->t()V

    return-void

    .line 707
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->s()V

    return-void
.end method

.method private w()V
    .locals 1

    .line 713
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->y()V

    .line 715
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->x()V

    .line 717
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->n:Z

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gj;->b(Z)V

    .line 720
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->r()V

    .line 722
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->p()V

    .line 725
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->l()V

    .line 728
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->k()V

    .line 731
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->g()V

    .line 734
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->h()V

    .line 736
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->b:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gj;->a(Landroid/content/Context;)V

    return-void
.end method

.method private x()V
    .locals 2

    .line 745
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->b:Z

    if-nez v0, :cond_1

    .line 747
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->v:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 748
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 752
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->w:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    if-eqz v0, :cond_1

    .line 753
    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 755
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 756
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->w:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private y()V
    .locals 2

    .line 767
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/amap/api/navi/custom/h;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->l:Z

    if-eqz v0, :cond_0

    .line 769
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_music_mode_view:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    .line 770
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 812
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/gj;->a()V

    if-ne p1, v0, :cond_1

    .line 815
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->I:Landroid/widget/RadioGroup;

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_right:I

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_2

    .line 817
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->I:Landroid/widget/RadioGroup;

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_left:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_center:I

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 819
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iput p1, v0, Lcom/amap/api/navi/custom/h;->j:I

    .line 824
    :goto_2
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->r:Z

    .line 833
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->m:Lcom/amap/api/col/3nsl/gj$a;

    if-eqz v0, :cond_3

    .line 834
    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/gj$a;->b(I)V

    .line 837
    :cond_3
    const-string v0, "composite"

    const-string v1, "broadcast:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 839
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/gj$a;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj;->m:Lcom/amap/api/col/3nsl/gj$a;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/custom/h;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj;->ae:Lcom/amap/api/navi/custom/h;

    .line 188
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->w()V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 563
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->O:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gj;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    if-eqz v1, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz p1, :cond_0

    const/high16 p1, 0x40e00000    # 7.0f

    .line 565
    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setScale(FF)V

    .line 566
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setScale(FF)V

    return-void

    :cond_0
    const/high16 p1, 0x41100000    # 9.0f

    .line 568
    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setScale(FF)V

    .line 569
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setScale(FF)V

    :cond_1
    return-void
.end method

.method public final d()Lcom/amap/api/navi/custom/h;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj;->ae:Lcom/amap/api/navi/custom/h;

    return-object v0
.end method

.method public final processNightMode(Z)V
    .locals 2

    .line 949
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gj;->l:Z

    if-eqz v0, :cond_1

    .line 950
    sget v0, Lcom/amap/api/col/3nsl/hk;->a:I

    sget v1, Lcom/amap/api/navi/R$style;->AMapNavTheme_Black:I

    if-eq v0, v1, :cond_1

    sget v0, Lcom/amap/api/col/3nsl/hk;->a:I

    sget v1, Lcom/amap/api/navi/R$style;->AMapNavTheme_White:I

    if-eq v0, v1, :cond_1

    .line 952
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gj;->e()Ljava/util/List;

    move-result-object v0

    .line 953
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightMode;

    if-eqz v1, :cond_0

    .line 955
    invoke-interface {v1, p1}, Lcom/amap/api/navi/view/nightmode/NightMode;->processNightMode(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
