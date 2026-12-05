.class public Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;
.super Landroid/widget/FrameLayout;
.source "ClickSelectDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

.field private h:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

.field private i:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/LinearLayout;

.field private l:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/RelativeLayout;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/RelativeLayout;

.field private r:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

.field private s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private t:Landroid/view/View$OnTouchListener;

.field private u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private x:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;

.field private y:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

.field private z:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 67
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->t:Landroid/view/View$OnTouchListener;

    .line 93
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 103
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 113
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$5;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 123
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$6;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;

    .line 133
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$7;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->y:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    .line 143
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->z:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    .line 144
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 145
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 195
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 206
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->t:Landroid/view/View$OnTouchListener;

    .line 232
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 242
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 252
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$5;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 262
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$6;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;

    .line 272
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$7;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->y:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    .line 282
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->z:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    .line 283
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 284
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 329
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 340
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->t:Landroid/view/View$OnTouchListener;

    .line 366
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 376
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 386
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$5;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 396
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$6;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;

    .line 406
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$7;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->y:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    .line 416
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;-><init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->z:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    .line 417
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->r:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_click_select_view:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_back:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a:Landroid/view/View;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->b:Landroid/widget/ImageView;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_input_hint:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->c:Landroid/widget/TextView;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_search:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->d:Landroid/widget/RelativeLayout;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_search:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->e:Landroid/widget/ImageView;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_voice:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->f:Landroid/widget/ImageView;

    const/16 v0, 0x8

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$id;->location_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->g:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->traffic_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->h:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$id;->zoom_controller_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_address:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->j:Landroid/widget/TextView;

    .line 15
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_action:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->k:Landroid/widget/LinearLayout;

    .line 16
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_action:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->l:Landroid/widget/RelativeLayout;

    .line 17
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_action:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->m:Landroid/widget/TextView;

    .line 18
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_favorite:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->n:Landroid/widget/RelativeLayout;

    .line 19
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_favorite:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->o:Landroid/widget/TextView;

    .line 20
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_click_select:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->p:Landroid/widget/ImageView;

    .line 22
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_input:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->q:Landroid/widget/RelativeLayout;

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->g:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView$OnActionListener;)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->h:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->y:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->z:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->s:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->q:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->t:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->l:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->n:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->o:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public onAddToMap(Lnet/easyconn/carman/navi/driver/bean/DriverData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->m:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_end_point:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_input_destination:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->m:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_company:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->top_please_input_company:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 24
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->m:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->set_home:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->top_please_input_home:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 27
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->n:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->m:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->go_here:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_input_destination:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_follow_map_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_follow_map_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_follow_map_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_follow_map_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_click_select_map_address:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_click_select_map_address:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->g:Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapSingleLocationView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->h:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->m:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Focus:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->h:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->setTrafficEnabled(Z)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->r:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    return-void
.end method

.method public startDownAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public startUpAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public updateAddress(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateFavoriteAddress(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->o:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
