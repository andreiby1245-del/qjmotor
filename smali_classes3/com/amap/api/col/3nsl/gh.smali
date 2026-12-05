.class public final Lcom/amap/api/col/3nsl/gh;
.super Landroid/widget/PopupWindow;
.source "StrategyPopWindow.java"

# interfaces
.implements Lcom/amap/api/navi/view/nightmode/NightMode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/gh$a;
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

.field private m:Lcom/amap/api/col/3nsl/gh$a;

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

    .line 183
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 184
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    .line 185
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    .line 186
    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/gh;->l:Z

    .line 187
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->p()V

    .line 188
    new-instance p2, Lcom/amap/api/col/3nsl/gh$1;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3nsl/gh$1;-><init>(Lcom/amap/api/col/3nsl/gh;)V

    invoke-virtual {p0, p2}, Lcom/amap/api/col/3nsl/gh;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 195
    sget p2, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_route_foot_layout_strategy:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 196
    sget p2, Lcom/amap/api/navi/R$id;->navi_sdk_layout_strategy:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh;->v:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 197
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget p2, Lcom/amap/api/navi/R$id;->navi_sdk_rly_broadcast:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh;->w:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 198
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget p2, Lcom/amap/api/navi/R$id;->navigation_mode_view:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh;->x:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 199
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget p2, Lcom/amap/api/navi/R$id;->navigation_dayNight_mode:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh;->y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 201
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_default_navi_setting_motor_default_light_selected:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh;->ad:Landroid/graphics/drawable/Drawable;

    .line 202
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_default_navi_setting_motor_default_light_day:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh;->ac:Landroid/graphics/drawable/Drawable;

    .line 205
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AmapNaviPage;->showVoiceAssistEnable()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->l:Z

    if-eqz p1, :cond_0

    .line 206
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v0, Lcom/amap/api/navi/R$id;->navi_music_mode_view:I

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 207
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->w:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->l:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    move v0, p2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 211
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->x:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->l:Z

    if-eqz v0, :cond_2

    move v0, p2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 212
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->l:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move p2, v1

    :goto_2
    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 215
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget p2, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_complete:I

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 216
    new-instance p2, Lcom/amap/api/col/3nsl/gh$2;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3nsl/gh$2;-><init>(Lcom/amap/api/col/3nsl/gh;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->k()V

    .line 230
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->i()V

    .line 233
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->h()V

    .line 236
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->g()V

    .line 239
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->e()V

    .line 242
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->f()V

    .line 243
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gh;->a(Landroid/content/Context;)V

    .line 244
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gh;->setContentView(Landroid/view/View;)V

    .line 247
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->j()V

    const/4 p1, -0x1

    .line 250
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gh;->setHeight(I)V

    .line 251
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gh;->setWidth(I)V

    const/4 p1, 0x1

    .line 253
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gh;->setFocusable(Z)V

    .line 254
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gh;->setOutsideTouchable(Z)V

    .line 256
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p2, -0x50000000

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gh;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 257
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gh;->g(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->M:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    return-object p0
.end method

.method public static a()V
    .locals 1

    const/16 v0, 0xa

    .line 145
    sput v0, Lcom/amap/api/col/3nsl/gh;->a:I

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gh;Z)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gh;->b(Z)V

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

    .line 172
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 173
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 174
    instance-of v2, v1, Lcom/amap/api/navi/view/nightmode/NightMode;

    if-eqz v2, :cond_0

    .line 175
    move-object v2, v1

    check-cast v2, Lcom/amap/api/navi/view/nightmode/NightMode;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 178
    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v1}, Lcom/amap/api/col/3nsl/gh;->a(Ljava/util/List;Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/gh;I)Z
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gh;->c(I)Z

    move-result p0

    return p0
.end method

.method public static b()I
    .locals 1

    .line 149
    sget v0, Lcom/amap/api/col/3nsl/gh;->a:I

    return v0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->m:Lcom/amap/api/col/3nsl/gh$a;

    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 277
    const-string v0, "SCALE_AUTO_CHANGE"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    .line 278
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->M:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->setChecked(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 531
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->l:Z

    if-eqz v0, :cond_1

    .line 532
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->N:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 534
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setSelect(Z)V

    .line 535
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->O:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setSelect(Z)V

    return-void

    .line 537
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setSelect(Z)V

    .line 538
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->O:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setSelect(Z)V

    return-void

    .line 541
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->N:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private b(I)Z
    .locals 1

    .line 746
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab1:I

    if-ne p1, v0, :cond_0

    .line 747
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    .line 748
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Z)V

    .line 749
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    goto/16 :goto_0

    .line 750
    :cond_0
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab2:I

    if-ne p1, v0, :cond_2

    .line 751
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    .line 752
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/ga;->c(Landroid/content/Context;Z)V

    .line 754
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    if-eqz p1, :cond_1

    .line 755
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->performClick()Z

    .line 757
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    goto :goto_0

    .line 758
    :cond_2
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab3:I

    if-ne p1, v0, :cond_4

    .line 759
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    .line 760
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/ga;->d(Landroid/content/Context;Z)V

    .line 762
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    if-eqz p1, :cond_3

    .line 763
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->performClick()Z

    .line 765
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    goto :goto_0

    .line 766
    :cond_4
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab4:I

    if-ne p1, v0, :cond_7

    .line 767
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    .line 768
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/ga;->e(Landroid/content/Context;Z)V

    .line 770
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    if-eqz p1, :cond_5

    .line 771
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->performClick()Z

    .line 774
    :cond_5
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    if-eqz p1, :cond_6

    .line 775
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->performClick()Z

    .line 777
    :cond_6
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    :cond_7
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/gh;I)Z
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gh;->b(I)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->F:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    return-object p0
.end method

.method public static c()V
    .locals 1

    .line 157
    sget v0, Lcom/amap/api/col/3nsl/gh;->a:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/amap/api/col/3nsl/gh;->a:I

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 3

    .line 287
    const-string v0, "LISTEN_TO_VOICE_DURING_CALL"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 288
    const-string v2, "MUSIC_VOLUME_MODE"

    invoke-static {p1, v2, v1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v1, v2

    .line 289
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->F:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->setChecked(Z)V

    .line 290
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->G:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 291
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->H:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    return-void
.end method

.method private c(I)Z
    .locals 3

    .line 784
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab1:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    .line 786
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    if-eqz p1, :cond_0

    return v1

    .line 789
    :cond_0
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    .line 790
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    .line 791
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    .line 792
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    goto :goto_3

    .line 794
    :cond_1
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab2:I

    if-ne p1, v0, :cond_3

    .line 795
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    if-eqz p1, :cond_2

    .line 797
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    goto :goto_0

    .line 799
    :cond_2
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    .line 801
    :goto_0
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    .line 802
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    goto :goto_3

    .line 804
    :cond_3
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab3:I

    if-ne p1, v0, :cond_5

    .line 805
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    if-eqz p1, :cond_4

    .line 808
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    goto :goto_1

    .line 810
    :cond_4
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    .line 812
    :goto_1
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    .line 813
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    goto :goto_3

    .line 814
    :cond_5
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab4:I

    if-ne p1, v0, :cond_7

    .line 815
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    if-eqz p1, :cond_6

    .line 818
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    goto :goto_2

    .line 820
    :cond_6
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    .line 822
    :goto_2
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    .line 823
    iput-boolean v2, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    .line 825
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ga;->f(Landroid/content/Context;Z)V

    .line 826
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ga;->g(Landroid/content/Context;Z)V

    .line 827
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ga;->h(Landroid/content/Context;Z)V

    .line 828
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ga;->i(Landroid/content/Context;Z)V

    .line 829
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 830
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 831
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 832
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    return v1
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->G:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    return-object p0
.end method

.method private d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/view/nightmode/NightMode;",
            ">;"
        }
    .end annotation

    .line 165
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 166
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/gh;->a(Ljava/util/List;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method private d(Landroid/content/Context;)V
    .locals 3

    .line 364
    const-string v0, "CAR_DIRECTION_MODE"

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    .line 366
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 367
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    return-void

    :cond_0
    if-ne p1, v2, :cond_1

    .line 369
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 370
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->H:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->chk_scale_auto_change:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->M:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    .line 263
    new-instance v1, Lcom/amap/api/col/3nsl/gh$3;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/gh$3;-><init>(Lcom/amap/api/col/3nsl/gh;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private e(Landroid/content/Context;)V
    .locals 4

    .line 377
    sget-object v0, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v0}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v0

    const-string v1, "DAY_NIGHT_MODE"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    .line 378
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->A:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v1}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 379
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->B:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v1}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 380
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->C:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v1}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    return-void
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    return-object p0
.end method

.method private f()V
    .locals 2

    .line 296
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->call_change:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->F:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    .line 297
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_music_mode_1:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->H:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 298
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_music_mode_2:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->G:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 300
    new-instance v0, Lcom/amap/api/col/3nsl/gh$4;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gh$4;-><init>(Lcom/amap/api/col/3nsl/gh;)V

    .line 327
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->F:Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->G:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->H:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 3

    .line 547
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_0

    .line 548
    const-string v0, "NAVI_STRATEGY_TAB1_MOTO"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    .line 549
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 550
    const-string v0, "NAVI_STRATEGY_TAB2_MOTO"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    .line 551
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gh;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 552
    const-string v0, "NAVI_STRATEGY_TAB3_MOTO"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    .line 553
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gh;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 554
    const-string v0, "NAVI_STRATEGY_TAB4_MOTO"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    .line 555
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    return-void

    .line 557
    :cond_0
    const-string v0, "NAVI_STRATEGY_TAB1"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    .line 558
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 559
    const-string v0, "NAVI_STRATEGY_TAB2"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->i:Z

    .line 560
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 561
    const-string v0, "NAVI_STRATEGY_TAB3"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->j:Z

    .line 562
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    .line 563
    const-string v0, "NAVI_STRATEGY_TAB4"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gh;->k:Z

    .line 564
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setSelected(Z)V

    return-void
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    return-object p0
.end method

.method private g()V
    .locals 2

    .line 334
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_3d_up_radio_btn:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 335
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_2d_north_radio_btn:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 336
    new-instance v0, Lcom/amap/api/col/3nsl/gh$5;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gh$5;-><init>(Lcom/amap/api/col/3nsl/gh;)V

    .line 358
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->D:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->E:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private g(Landroid/content/Context;)V
    .locals 3

    .line 680
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_1

    .line 681
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/amap/api/navi/R$drawable;->ns_preference_default_moto_selector_day:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayModeImage(Landroid/graphics/drawable/Drawable;)V

    .line 682
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/amap/api/navi/R$drawable;->ns_preference_default_moto_selector_night:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setNightModeImage(Landroid/graphics/drawable/Drawable;)V

    .line 683
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->ad:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->ac:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 684
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 685
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh;->n:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const-string/jumbo v0, "\u9ad8\u5fb7\u63a8\u8350"

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method static synthetic h(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->A:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    return-object p0
.end method

.method private h()V
    .locals 3

    .line 385
    new-instance v0, Lcom/amap/api/col/3nsl/gh$6;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gh$6;-><init>(Lcom/amap/api/col/3nsl/gh;)V

    .line 411
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_auto:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gh;->A:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 412
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_day:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gh;->B:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 414
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_night:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gh;->C:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 416
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic i(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->B:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    return-object p0
.end method

.method private i()V
    .locals 3

    .line 421
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab1:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 422
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab2:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 423
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab3:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 424
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab4:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 426
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab1_image:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 427
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab2_image:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->s:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 428
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab3_image:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->t:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 429
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab4_image:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->u:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 431
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab1_text:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->n:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 432
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab2_text:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->o:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 433
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab3_text:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->p:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 434
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_strategy_select_tab4_text:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->q:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 436
    new-instance v0, Lcom/amap/api/col/3nsl/gh$7;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gh$7;-><init>(Lcom/amap/api/col/3nsl/gh;)V

    .line 450
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->isShowRouteStrategyPreferenceView()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 456
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->v:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 457
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->w:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 459
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gh;->w:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->l:Z

    if-nez v0, :cond_1

    .line 463
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->d:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 464
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->r:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 465
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->n:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 467
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->e:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 468
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->s:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 469
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->o:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 471
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->f:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 472
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->t:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 473
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->p:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 475
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->g:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 476
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->u:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 477
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->q:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    :cond_1
    return-void
.end method

.method static synthetic j(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->C:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    return-object p0
.end method

.method private j()V
    .locals 3

    .line 486
    new-instance v0, Lcom/amap/api/col/3nsl/gh$8;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gh$8;-><init>(Lcom/amap/api/col/3nsl/gh;)V

    .line 503
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_whole_road_condition:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gh;->N:Landroid/view/ViewGroup;

    .line 505
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_whole_road_condition_tmc:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gh;->O:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    .line 507
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->navi_whole_road_condition_eagle:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gh;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    .line 510
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    .line 511
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gh;->a(Z)V

    .line 514
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    const-string v2, "MUSIC_SHOW_EAGLE_MAP_MODE"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 515
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gh;->b(Z)V

    return-void
.end method

.method static synthetic k(Lcom/amap/api/col/3nsl/gh;)Landroid/content/Context;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    return-object p0
.end method

.method private k()V
    .locals 2

    .line 570
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rg_broadcast_model:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->I:Landroid/widget/RadioGroup;

    .line 571
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_left:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->J:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 572
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_center:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->K:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 573
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_right:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->L:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    .line 575
    new-instance v0, Lcom/amap/api/col/3nsl/gh$9;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gh$9;-><init>(Lcom/amap/api/col/3nsl/gh;)V

    .line 590
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->J:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->K:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->L:Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private l()V
    .locals 3

    .line 597
    sget-boolean v0, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    const-string v1, "SCALE_BROADCAST_CHANGE"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 598
    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gh;->a(I)V

    return-void
.end method

.method private m()V
    .locals 2

    const/high16 v0, -0x1000000

    .line 603
    iput v0, p0, Lcom/amap/api/col/3nsl/gh;->Q:I

    const/4 v0, -0x1

    .line 604
    iput v0, p0, Lcom/amap/api/col/3nsl/gh;->R:I

    .line 605
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_route_select_tab_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->S:Landroid/graphics/drawable/Drawable;

    .line 606
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_strategy_select_tab_bg_pressed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->T:Landroid/graphics/drawable/Drawable;

    .line 607
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->U:Landroid/graphics/drawable/Drawable;

    .line 608
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam_press:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->V:Landroid/graphics/drawable/Drawable;

    .line 609
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->W:Landroid/graphics/drawable/Drawable;

    .line 610
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee_press:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->X:Landroid/graphics/drawable/Drawable;

    .line 611
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->Y:Landroid/graphics/drawable/Drawable;

    .line 612
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway_press:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->Z:Landroid/graphics/drawable/Drawable;

    .line 613
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->aa:Landroid/graphics/drawable/Drawable;

    .line 614
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred_press:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->ab:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private n()V
    .locals 2

    .line 618
    const-string v0, "#7F202022"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/gh;->Q:I

    .line 619
    const-string v0, "#CC202022"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/gh;->R:I

    .line 620
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_route_select_tab_bg_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->S:Landroid/graphics/drawable/Drawable;

    .line 621
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_strategy_select_tab_bg_pressed_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->T:Landroid/graphics/drawable/Drawable;

    .line 622
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->U:Landroid/graphics/drawable/Drawable;

    .line 623
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam_press_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->V:Landroid/graphics/drawable/Drawable;

    .line 624
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->W:Landroid/graphics/drawable/Drawable;

    .line 625
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee_press_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->X:Landroid/graphics/drawable/Drawable;

    .line 626
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->Y:Landroid/graphics/drawable/Drawable;

    .line 627
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway_press_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->Z:Landroid/graphics/drawable/Drawable;

    .line 628
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->aa:Landroid/graphics/drawable/Drawable;

    .line 629
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred_press_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->ab:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private o()V
    .locals 2

    .line 633
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_route_select_tab_bg_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->S:Landroid/graphics/drawable/Drawable;

    .line 634
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_strategy_select_tab_bg_pressed_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->T:Landroid/graphics/drawable/Drawable;

    .line 635
    const-string v0, "#B4343437"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/gh;->Q:I

    .line 636
    const-string v0, "#FF343437"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/gh;->R:I

    .line 637
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->U:Landroid/graphics/drawable/Drawable;

    .line 638
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_jam_press_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->V:Landroid/graphics/drawable/Drawable;

    .line 639
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->W:Landroid/graphics/drawable/Drawable;

    .line 640
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_fee_press_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->X:Landroid/graphics/drawable/Drawable;

    .line 641
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->Y:Landroid/graphics/drawable/Drawable;

    .line 642
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_avoid_highway_press_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->Z:Landroid/graphics/drawable/Drawable;

    .line 643
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->aa:Landroid/graphics/drawable/Drawable;

    .line 644
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->c:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$drawable;->amap_navi_preference_highway_preferred_press_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gh;->ab:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private p()V
    .locals 2

    .line 648
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->l:Z

    if-eqz v0, :cond_0

    return-void

    .line 651
    :cond_0
    sget v0, Lcom/amap/api/col/3nsl/hk;->a:I

    sget v1, Lcom/amap/api/navi/R$style;->AMapNavTheme_Black:I

    if-ne v0, v1, :cond_1

    .line 652
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->o()V

    return-void

    .line 653
    :cond_1
    sget v0, Lcom/amap/api/col/3nsl/hk;->a:I

    sget v1, Lcom/amap/api/navi/R$style;->AMapNavTheme_White:I

    if-ne v0, v1, :cond_2

    .line 654
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->n()V

    return-void

    .line 656
    :cond_2
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->m()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 716
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v2

    .line 717
    invoke-static {}, Lcom/amap/api/col/3nsl/gh;->a()V

    if-ne p1, v0, :cond_1

    .line 720
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->I:Landroid/widget/RadioGroup;

    sget v3, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_right:I

    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_2

    .line 722
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->I:Landroid/widget/RadioGroup;

    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    sget v3, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_left:I

    goto :goto_1

    :cond_2
    sget v3, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_center:I

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 723
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;I)V

    .line 724
    invoke-virtual {v2, p1}, Lcom/amap/api/navi/AMapNavi;->setBroadcastMode(I)Z

    .line 727
    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Z)V

    .line 728
    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNavi;->getIsUseInnerVoice()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    .line 730
    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNavi;->stopSpeak()V

    goto :goto_3

    .line 732
    :cond_3
    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNavi;->startSpeak()V

    .line 735
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->m:Lcom/amap/api/col/3nsl/gh$a;

    if-eqz v0, :cond_5

    .line 736
    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/gh$a;->b(I)V

    .line 739
    :cond_5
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

    .line 741
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 662
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->l()V

    .line 664
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gh;->f(Landroid/content/Context;)V

    .line 667
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gh;->e(Landroid/content/Context;)V

    .line 670
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gh;->d(Landroid/content/Context;)V

    .line 673
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gh;->b(Landroid/content/Context;)V

    .line 676
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gh;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/amap/api/col/3nsl/gh$a;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh;->m:Lcom/amap/api/col/3nsl/gh$a;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 519
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->O:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    if-eqz v1, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz p1, :cond_0

    const/high16 p1, 0x40e00000    # 7.0f

    .line 521
    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setScale(FF)V

    .line 522
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setScale(FF)V

    return-void

    :cond_0
    const/high16 p1, 0x41100000    # 9.0f

    .line 524
    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setScale(FF)V

    .line 525
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh;->P:Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setScale(FF)V

    :cond_1
    return-void
.end method

.method public final processNightMode(Z)V
    .locals 2

    .line 843
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gh;->l:Z

    if-eqz v0, :cond_1

    .line 844
    sget v0, Lcom/amap/api/col/3nsl/hk;->a:I

    sget v1, Lcom/amap/api/navi/R$style;->AMapNavTheme_Black:I

    if-eq v0, v1, :cond_1

    sget v0, Lcom/amap/api/col/3nsl/hk;->a:I

    sget v1, Lcom/amap/api/navi/R$style;->AMapNavTheme_White:I

    if-eq v0, v1, :cond_1

    .line 846
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gh;->d()Ljava/util/List;

    move-result-object v0

    .line 847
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

    .line 849
    invoke-interface {v1, p1}, Lcom/amap/api/navi/view/nightmode/NightMode;->processNightMode(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
