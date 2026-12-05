.class public Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;
.super Landroid/widget/FrameLayout;
.source "RouteSelectDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;
    }
.end annotation


# instance fields
.field private A:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private B:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private C:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;

.field private D:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

.field private E:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

.field private F:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;

.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectItemParentLayout;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/RelativeLayout;

.field private j:Landroid/widget/RelativeLayout;

.field private k:Landroid/widget/LinearLayout;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/view/View;

.field private o:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

.field private p:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

.field private q:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

.field private r:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

.field private s:Ljava/lang/String;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/FrameLayout;

.field private v:Landroid/view/View;

.field private w:Z

.field private x:Z

.field private y:Lnet/easyconn/carman/speech/SpeechView;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 87
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->A:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 97
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$3;

    const/16 v1, 0x5dc

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;I)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->B:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 107
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->C:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;

    .line 117
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$5;-><init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->D:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    .line 127
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$6;-><init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->E:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    .line 144
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$7;-><init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->F:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;

    .line 145
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->x:Z

    .line 146
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a:Landroid/content/Context;

    .line 148
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->r:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->n:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->n:Landroid/view/View;

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$layout;->driver_route_select_view_port:I

    invoke-static {v0, v2, v1}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->n:Landroid/view/View;

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_title_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->e:Landroid/widget/RelativeLayout;

    .line 13
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->c:Landroid/widget/ImageView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->d:Landroid/widget/TextView;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_main_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->b:Landroid/view/View;

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_item_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectItemParentLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->f:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectItemParentLayout;

    .line 19
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_start_navigation:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->g:Landroid/widget/LinearLayout;

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_count_down:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->h:Landroid/widget/TextView;

    .line 22
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_route_select_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->i:Landroid/widget/RelativeLayout;

    .line 23
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_plan_hint_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->j:Landroid/widget/RelativeLayout;

    .line 24
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_pre_plan:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->k:Landroid/widget/LinearLayout;

    .line 25
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_plan_failure:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->l:Landroid/widget/LinearLayout;

    .line 26
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_failure_hint:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->m:Landroid/widget/TextView;

    .line 27
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_progress_hint:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->z:Landroid/widget/TextView;

    .line 30
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_map_action_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    sget v0, Lnet/easyconn/carman/navi/R$id;->traffic_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->o:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    .line 32
    sget v0, Lnet/easyconn/carman/navi/R$id;->zoom_controller_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->p:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    .line 33
    sget v0, Lnet/easyconn/carman/navi/R$id;->location_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->q:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    .line 35
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_setting:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->t:Landroid/widget/TextView;

    .line 37
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_way_point_guide_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->u:Landroid/widget/FrameLayout;

    .line 39
    sget v0, Lnet/easyconn/carman/navi/R$id;->speechView:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/SpeechView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->y:Lnet/easyconn/carman/speech/SpeechView;

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->t:Landroid/widget/TextView;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->x:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->A:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->g:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->B:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->q:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->C:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;)V

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->o:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->D:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->p:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->E:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;)V

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->t:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/speech/SpeechView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->y:Lnet/easyconn/carman/speech/SpeechView;

    return-object p0
.end method


# virtual methods
.method public hiddenSpeechView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->y:Lnet/easyconn/carman/speech/SpeechView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/SpeechView;->setVisibility(I)V

    return-void
.end method

.method public onAddToMap(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->select_route:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->go_company:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->back_home:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 17
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->select_route:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onDismissWayPointGuide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->w:Z

    return-void
.end method

.method public onDisplayWayPointGuide(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->v:Landroid/view/View;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->w:Z

    return-void
.end method

.method public onNotifyRouteAdapter(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->f:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectItemParentLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    if-lez v0, :cond_1

    move v1, v6

    :goto_0
    if-ge v1, v0, :cond_4

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->f:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectItemParentLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v5, :cond_0

    .line 8
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 11
    invoke-virtual {v3}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p1, v6

    :goto_1
    if-ge p1, v4, :cond_4

    .line 18
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->F:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;)V

    .line 21
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 23
    iget-object v7, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->f:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectItemParentLayout;

    invoke-virtual {v7, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->f:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectItemParentLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    move v0, v6

    :goto_2
    if-ge v0, v4, :cond_4

    .line 29
    new-instance v7, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;

    iget-object v8, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a:Landroid/content/Context;

    invoke-direct {v7, v8}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;-><init>(Landroid/content/Context;)V

    if-ge v0, v1, :cond_3

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 32
    invoke-virtual {v8}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->isRecommend()Z

    .line 35
    invoke-virtual {v7, v8}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->setTag(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 38
    :cond_3
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 40
    :goto_3
    iget-object v8, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->F:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;)V

    .line 41
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 43
    iget-object v9, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->f:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectItemParentLayout;

    invoke-virtual {v9, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a()V

    return-void
.end method

.method public onOrientationChanged(Lnet/easyconn/carman/navi/driver/bean/DriverData;ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/navi/driver/bean/DriverData;",
            "Z",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->w:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->u:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->v:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->u:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->v:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->w:Z

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onAddToMap(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onPrePlan()V

    return-void

    :cond_1
    if-eqz p3, :cond_3

    .line 16
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onRouteSuccess(Ljava/util/List;)V

    return-void

    .line 20
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->s:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onPlanFailure(Ljava/lang/String;)V

    return-void
.end method

.method public onPlanFailure(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->s:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->i:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->l:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onPlaningBackWrcCenter()V
    .locals 0

    return-void
.end method

.method public onPrePlan()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->i:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->k:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onRouteSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->onNotifyRouteAdapter(Ljava/util/List;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->k:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->i:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onStopCountDownTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$string;->nullstring:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->q:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->o:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->p:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->b:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->f:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectItemParentLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->f:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectItemParentLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 9
    instance-of v3, v2, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    if-eqz v3, :cond_0

    .line 10
    check-cast v2, Lnet/easyconn/carman/theme/OnThemeChangedListener;

    invoke-interface {v2, p1}, Lnet/easyconn/carman/theme/OnThemeChangedListener;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->m:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->z:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_radius_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->e:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->o:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->setTrafficEnabled(Z)V

    return-void
.end method

.method public onUpdateCountDownTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->h:Landroid/widget/TextView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "(%ss)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->r:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    return-void
.end method

.method public showSpeechView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->d:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->y:Lnet/easyconn/carman/speech/SpeechView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/SpeechView;->setVisibility(I)V

    return-void
.end method

.method public speechStart()V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a:Landroid/content/Context;

    new-instance v2, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$8;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$8;-><init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)V

    sget-object v3, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->init(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    return-void
.end method

.method public speechStartNavigation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method public speechStop()V
    .locals 2

    const-string v0, "RouteSelectDriverView"

    const-string v1, "speechStop"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getReferenceCount()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->destroyVoice()V

    return-void
.end method
