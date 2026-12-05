.class public Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;
.super Landroid/widget/RelativeLayout;
.source "MapImSettingView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;
    }
.end annotation


# instance fields
.field private A:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private B:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private C:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private D:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private E:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private F:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private G:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private H:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;

.field private a:Landroid/view/View;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/view/View;

.field private h:Lnet/easyconn/carman/common/view/AverageLayout;

.field private i:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private k:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private m:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private n:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private o:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private p:Landroid/view/View;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/view/View;

.field private u:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

.field private v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

.field private w:Z

.field private x:Z

.field private y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private z:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public static synthetic $r8$lambda$4c37lee6rV_YFzDUGHn3Q7Mm5S8(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$OfUluMYi1rKuq95adWBj2WcJJoo(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 3
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->w:Z

    .line 92
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 103
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->z:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 114
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->A:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 124
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$5;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->B:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 134
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$6;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->C:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 145
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$7;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->D:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 156
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$8;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->E:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 167
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$9;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->F:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 178
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$10;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$10;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->G:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 189
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$11;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$11;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->H:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;

    .line 190
    sget p2, Lnet/easyconn/carman/navi/R$layout;->general_map_im_setting_layer_port:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 192
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->b()V

    .line 193
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a()V

    .line 195
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    .line 197
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->dismiss()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->z:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->A:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->k:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->B:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->C:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->D:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->n:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->E:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->s:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->F:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->o:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->G:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private b()V
    .locals 4

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_space:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a:Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_setting:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->b:Landroid/widget/LinearLayout;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_title:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->c:Landroid/widget/RelativeLayout;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_room_name:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->d:Landroid/widget/TextView;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_room_member:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->e:Landroid/widget/TextView;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_room_id:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->f:Landroid/widget/TextView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_title_divider:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->g:Landroid/view/View;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->action_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/AverageLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->h:Lnet/easyconn/carman/common/view/AverageLayout;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_action_see_all:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_action_destination:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->k:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_action_setting:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_action_share:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 17
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_action_mute:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_action_offline:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->n:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 19
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_action_addMember:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->o:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 21
    sget v0, Lnet/easyconn/carman/navi/R$id;->view_divider:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->p:Landroid/view/View;

    .line 22
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_my_room_list:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->q:Landroid/widget/TextView;

    .line 23
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_action_add:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->r:Landroid/widget/TextView;

    .line 24
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_action_more:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->s:Landroid/widget/TextView;

    .line 26
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_bottom_divider:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->t:Landroid/view/View;

    const/4 v0, 0x3

    .line 28
    new-array v0, v0, [Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    sget v1, Lnet/easyconn/carman/navi/R$id;->room_item_1:I

    .line 29
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lnet/easyconn/carman/navi/R$id;->room_item_2:I

    .line 30
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget v1, Lnet/easyconn/carman/navi/R$id;->room_item_3:I

    .line 31
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->u:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    .line 34
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->s:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->x:Z

    return p0
.end method

.method private synthetic c()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->w:Z

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->transparent:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->b:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private synthetic d()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->w:Z

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->map_layer_shadow:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->w:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->general_map_im_setting_main_port_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    .line 4
    new-instance v8, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/navi/utils/AnimatorUtil;->getTranslationAnimator(FFFFILandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/Animator;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public display()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->w:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->driver_navigation_setting_view_main_port_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    new-instance v8, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)V

    const/4 v5, 0x0

    const/16 v6, 0xc8

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/navi/utils/AnimatorUtil;->getTranslationAnimator(FFFFILandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/Animator;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public isDisplay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->w:Z

    return v0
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
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onJoinRoom()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->c:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->h:Lnet/easyconn/carman/common/view/AverageLayout;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/AverageLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onNoJoinRoom()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->c:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->h:Lnet/easyconn/carman/common/view/AverageLayout;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/AverageLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xc

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p1, v6, :cond_1

    if-eq p1, v4, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v7, Lnet/easyconn/carman/navi/R$dimen;->general_map_im_setting_main_land_width:I

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    invoke-virtual {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_setting:I

    invoke-virtual {v0, v6, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 10
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void

    .line 13
    :cond_1
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lnet/easyconn/carman/navi/R$dimen;->general_map_im_setting_main_port_height:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    invoke-virtual {v0, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_setting:I

    invoke-virtual {v0, v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void
.end method

.method public onProcessBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->w:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->dismiss()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSetAllRooms(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->u:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 2
    invoke-virtual {v4}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    .line 6
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    .line 7
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->isPrivateType()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x3

    if-ge v0, v3, :cond_1

    .line 10
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->u:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    aget-object v3, v3, v0

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->setRoom(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->u:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    aget-object v1, v1, v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->H:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;)V

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->b:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    .line 3
    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->g:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 10
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->k:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->n:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 13
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->o:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 14
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->m:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 15
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->p:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->s:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->r:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->t:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->u:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 21
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_map_talkie_setting_room:I

    invoke-virtual {p1, v5, v6}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUpdateGMute(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->x:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_setting_mute_on:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_setting_mute_off:I

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateDrawable(I)V

    return-void
.end method

.method public onUpdateRoomId(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->f:Landroid/widget/TextView;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "(%s)"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

    return-void
.end method
