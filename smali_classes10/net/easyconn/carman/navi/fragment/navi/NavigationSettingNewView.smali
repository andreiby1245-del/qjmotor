.class public Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;
.super Landroid/widget/RelativeLayout;
.source "NavigationSettingNewView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/CheckedTextView;

.field private d:Landroid/widget/CheckedTextView;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

.field private h:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

.field private i:Z

.field private j:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;

.field private k:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$eOGlomsMUMZhNG027dqCUQaD9U0(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->b(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$oDQIliYpqbplwc7brHSWkMCMlVQ(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->i:Z

    .line 22
    sget p2, Lnet/easyconn/carman/navi/R$layout;->view_layer_navigate_setting_port:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->k:Landroid/content/Context;

    .line 26
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_space:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->a:Landroid/view/View;

    .line 27
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_setting:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->b:Landroid/widget/LinearLayout;

    .line 29
    sget p1, Lnet/easyconn/carman/navi/R$id;->ct_navigation_title:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->c:Landroid/widget/CheckedTextView;

    .line 30
    sget p1, Lnet/easyconn/carman/navi/R$id;->ct_talkie_title:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->d:Landroid/widget/CheckedTextView;

    .line 31
    sget p1, Lnet/easyconn/carman/navi/R$id;->v_title_line:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->e:Landroid/view/View;

    .line 32
    sget p1, Lnet/easyconn/carman/navi/R$id;->v_title_divider:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->f:Landroid/view/View;

    .line 34
    sget p1, Lnet/easyconn/carman/navi/R$id;->layer_navigation_setting:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->g:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    .line 35
    sget p1, Lnet/easyconn/carman/navi/R$id;->layer_talkie_setting:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->h:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->a:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->c:Landroid/widget/CheckedTextView;

    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$2;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->d:Landroid/widget/CheckedTextView;

    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$3;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    .line 56
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->a(Z)V

    .line 58
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method private synthetic a()V
    .locals 3

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->i:Z

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->a:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->map_layer_shadow:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->b()V

    return-void
.end method

.method private a(Z)V
    .locals 9

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->i:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->driver_navigation_setting_view_main_port_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    .line 5
    new-instance v8, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;Z)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/navi/utils/AnimatorUtil;->getTranslationAnimator(FFFFILandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/Animator;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->c:Landroid/widget/CheckedTextView;

    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->d:Landroid/widget/CheckedTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->h:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->c:Landroid/widget/CheckedTextView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->g:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static b(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->d:Landroid/widget/CheckedTextView;

    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->c:Landroid/widget/CheckedTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->g:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->d:Landroid/widget/CheckedTextView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 12
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->h:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private synthetic b(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->i:Z

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->a:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->transparent:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->b:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->j:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->g:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->getChangedPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;->onDismiss(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->a(Z)V

    return-void
.end method

.method public display()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->i:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->driver_navigation_setting_view_main_port_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    new-instance v8, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;)V

    const/4 v5, 0x0

    const/16 v6, 0xc8

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/navi/utils/AnimatorUtil;->getTranslationAnimator(FFFFILandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/Animator;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->b()V

    :cond_0
    return-void
.end method

.method public hideRoomSetting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->e:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->d:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->b()V

    return-void
.end method

.method public navigationLayer()Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->g:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->h:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->onEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq p1, v2, :cond_1

    if-eq p1, v4, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->general_map_im_setting_main_land_width:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 p1, 0xb

    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_setting:I

    invoke-virtual {v0, v5, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 10
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void

    .line 13
    :cond_1
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/navi/R$dimen;->general_map_im_setting_main_port_height:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 p1, 0xc

    .line 15
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    invoke-virtual {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_setting:I

    invoke-virtual {v0, v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void
.end method

.method public onProcessBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->dismiss()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->b:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->c:Landroid/widget/CheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->color_navi_setting_layer_title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->d:Landroid/widget/CheckedTextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->color_navi_setting_layer_title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->e:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->f:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->g:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->h:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->j:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->g:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->h:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->setActionListener(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->h:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->k:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->onEasyConnect(Z)V

    :cond_1
    return-void
.end method

.method public showRoomSetting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->e:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->d:Landroid/widget/CheckedTextView;

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    return-void
.end method

.method public talkieLayer()Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView;->h:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    return-object v0
.end method
