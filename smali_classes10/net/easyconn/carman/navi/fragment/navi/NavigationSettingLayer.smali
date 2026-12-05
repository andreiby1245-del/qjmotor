.class public Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;
.super Landroid/widget/LinearLayout;
.source "NavigationSettingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;
    }
.end annotation


# instance fields
.field private final A:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

.field private final B:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private a:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private b:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private c:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private d:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private e:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

.field private f:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

.field private g:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

.field private h:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/RadioGroup;

.field private k:Landroid/widget/RadioButton;

.field private l:Landroid/widget/RadioButton;

.field private m:Landroid/widget/RadioButton;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

.field private r:Z

.field private final s:Lnet/easyconn/carman/common/entity/PathStrategy;

.field private final t:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final x:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

.field private final y:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

.field private final z:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;


# direct methods
.method public static synthetic $r8$lambda$-29XMMzgswQ98daEYQANnBwdQMo(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->d(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$aLoE0nYHp7oyCVCRoZ69uBDogCY(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$m-SMhz3aaIJ0txrHp6hMIsF2DSc(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->b(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qPeRlr7ElnsNtNj-bq5YrDP_vu8(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->c(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {p2}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    .line 86
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->t:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 96
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$2;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 106
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$3;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 124
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$4;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 137
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    .line 143
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->y:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    .line 152
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->z:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    .line 161
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->A:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    .line 171
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$5;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->B:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 172
    sget p2, Lnet/easyconn/carman/navi/R$layout;->setting_layer_navigation:I

    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 174
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->b()V

    .line 175
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->q:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->t:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->b:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->c:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->d:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->e:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->setOnCheckedChangeListener(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->f:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->y:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->setOnCheckedChangeListener(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->g:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->z:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->setOnCheckedChangeListener(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->h:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->A:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->setOnCheckedChangeListener(Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView$OnCheckedChangeListener;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->j:Landroid/widget/RadioGroup;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->B:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 1

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->onUpdatePathStrategy()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->r:Z

    return p1
.end method

.method private b()V
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_preview:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_replan:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->b:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_map_mode:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->c:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_traffic:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->d:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->item_avoid_congestion:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->e:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->item_avoid_high_speed:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->f:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->item_avoid_cost:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->g:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->item_priority_high_speed:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->h:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_broadcast_title:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->i:Landroid/widget/TextView;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->rg_broadcast:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->j:Landroid/widget/RadioGroup;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_broadcast_detail:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->k:Landroid/widget/RadioButton;

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_broadcast_concise:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->l:Landroid/widget/RadioButton;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->rb_broadcast_mute:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->m:Landroid/widget/RadioButton;

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_divider1:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->n:Landroid/view/View;

    .line 19
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_divider2:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->o:Landroid/view/View;

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_divider3:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->p:Landroid/view/View;

    return-void
.end method

.method private synthetic b(Z)V
    .locals 1

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 25
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->onUpdatePathStrategy()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->r:Z

    return p0
.end method

.method static c(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->r:Z

    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->d:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_navigation_setting_traffic_on:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateDrawable(I)V

    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->d:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_navigation_setting_traffic_off:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateDrawable(I)V

    return-void
.end method

.method private synthetic c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->onUpdatePathStrategy()V

    return-void
.end method

.method private synthetic d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->onUpdatePathStrategy()V

    return-void
.end method


# virtual methods
.method public getChangedPathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    return-object v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    .line 2
    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    .line 3
    sget v2, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    .line 4
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->a:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->b:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 6
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->c:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 7
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->d:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 8
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->e:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    invoke-virtual {v3, v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->onUpdateColor(II)V

    .line 9
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->f:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    invoke-virtual {v3, v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->onUpdateColor(II)V

    .line 10
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->g:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    invoke-virtual {v3, v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->onUpdateColor(II)V

    .line 11
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->h:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    invoke-virtual {v3, v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->onUpdateColor(II)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->n:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->o:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->p:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->k:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->l:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->m:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 21
    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->c:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_navigation_setting_light:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateDrawable(I)V

    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->c:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_navigation_setting_night:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateDrawable(I)V

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->j:Landroid/widget/RadioGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->broadcastMode()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->l:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->k:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->m:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 20
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->j:Landroid/widget/RadioGroup;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->B:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->pathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->onUpdatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    return-void
.end method

.method public onUpdatePathStrategy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->e:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCongestion()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->f:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidHighSpeed()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->setChecked(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->g:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCost()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->setChecked(Z)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->h:Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->isPriorityHighSpeed()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPathStrategyItemView;->setChecked(Z)V

    return-void
.end method

.method public onUpdatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->s:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->onUpdatePathStrategy()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->q:Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer$OnActionListener;

    return-void
.end method

.method public setTrafficEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->r:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->d:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_navigation_setting_traffic_on:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateDrawable(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingLayer;->d:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_navigation_setting_traffic_off:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateDrawable(I)V

    return-void
.end method
