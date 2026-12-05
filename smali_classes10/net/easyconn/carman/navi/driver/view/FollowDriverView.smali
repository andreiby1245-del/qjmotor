.class public Lnet/easyconn/carman/navi/driver/view/FollowDriverView;
.super Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;
.source "FollowDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Landroid/widget/FrameLayout;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/content/Context;

.field private G:Z

.field private H:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private I:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private J:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private K:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

.field private L:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private M:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private O:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private P:Landroid/view/View$OnLongClickListener;

.field private Q:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

.field private R:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

.field private S:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$OnActionListener;

.field private T:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

.field private U:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

.field private j:Landroid/widget/FrameLayout;

.field private k:Landroid/widget/FrameLayout;

.field private l:Landroid/widget/FrameLayout;

.field private m:Landroid/widget/LinearLayout;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

.field private r:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;

.field private s:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

.field private t:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

.field private u:Landroid/view/ViewStub;

.field private v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

.field private w:Landroid/view/ViewStub;

.field private x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

.field private y:Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

.field private z:Z


# direct methods
.method public static synthetic $r8$lambda$suj0r-EJ3igBGny-QUUcGmJA-9s(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->a(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 330
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->G:Z

    .line 166
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->H:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 176
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->I:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 187
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$5;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->J:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 197
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$6;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->K:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    .line 207
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$7;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->L:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 217
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$8;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    .line 227
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$9;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->M:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 240
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$10;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 250
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$11;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->O:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 262
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$12;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->P:Landroid/view/View$OnLongClickListener;

    .line 273
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$13;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->Q:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

    .line 283
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$14;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$14;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->R:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    .line 300
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$15;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$15;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->S:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$OnActionListener;

    .line 310
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$16;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->T:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    .line 328
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$17;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$17;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->U:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

    .line 329
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Landroid/view/ViewStub;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->u:Landroid/view/ViewStub;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    return-object p1
.end method

.method private a()V
    .locals 4

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 84
    iget-boolean v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->B:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->D:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->B:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private synthetic a(I)V
    .locals 2

    if-eqz p1, :cond_1

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->E:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->E:Landroid/widget/TextView;

    const/16 v1, 0x63

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->E:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->E:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private a(Landroid/content/Context;Z)V
    .locals 2

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_follow_map_view_port:I

    invoke-static {p1, v0, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_top:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->b:Landroid/widget/LinearLayout;

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_back:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->c:Landroid/view/View;

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->d:Landroid/widget/ImageView;

    .line 9
    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_search:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->e:Landroid/view/View;

    .line 10
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_search:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->f:Landroid/widget/ImageView;

    .line 11
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_search:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g:Landroid/widget/TextView;

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->traffic_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_voice:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->h:Landroid/widget/ImageView;

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_room_notice_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->j:Landroid/widget/FrameLayout;

    .line 17
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_offline_map_guide_container:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->k:Landroid/widget/FrameLayout;

    .line 18
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_thirdnavi_map_guide_container:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->l:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_room_list_parent:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->m:Landroid/widget/LinearLayout;

    .line 22
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_offline:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->n:Landroid/widget/ImageView;

    .line 23
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_room_list:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->o:Landroid/widget/ImageView;

    .line 25
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_speak_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->p:Landroid/widget/ImageView;

    .line 26
    sget v0, Lnet/easyconn/carman/navi/R$id;->zoom_controller_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->q:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    .line 27
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_car_mode:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->r:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;

    .line 29
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_im_setting_container:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->u:Landroid/view/ViewStub;

    .line 30
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_poi_display_container:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->w:Landroid/view/ViewStub;

    .line 32
    sget v0, Lnet/easyconn/carman/navi/R$id;->speaking_notification_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->s:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

    .line 33
    sget v0, Lnet/easyconn/carman/navi/R$id;->online_notification_view:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->t:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

    .line 34
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_text_chat_message:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->C:Landroid/widget/FrameLayout;

    .line 35
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_textchat_notread_nums:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->E:Landroid/widget/TextView;

    .line 36
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_message:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->D:Landroid/widget/ImageView;

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->h:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->c:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->H:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->e:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->I:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->h:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->J:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->K:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->n:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->L:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->o:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->M:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->p:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->N:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->p:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->P:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->q:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->R:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->r:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->S:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView$OnActionListener;)V

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->s:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->Q:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;)V

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 54
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->O:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    :cond_0
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->z:Z

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->F:Landroid/content/Context;

    .line 58
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->T:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->G:Z

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->U:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView$OnActionListener;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->F:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->y:Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    return p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->B:Z

    return p0
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->C:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Landroid/view/ViewStub;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->w:Landroid/view/ViewStub;

    return-object p0
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    return-object p0
.end method


# virtual methods
.method public ClearTextChatNums()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->E:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->E:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public dismissMapPoiLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->isDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->dismiss()V

    :cond_0
    return-void
.end method

.method public dismissSettingLayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->dismiss()V

    :cond_0
    return-void
.end method

.method public isConsumeCenter(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isConsumeLeftDown(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isConsumeLeftUp(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isConsumeRightDown(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isConsumeRightUp(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isMapPoiViewDisplay()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->isDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAddImSettingLayer(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onSetAllRooms(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onCarLock(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->r:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;->onCarLock(Z)V

    return-void
.end method

.method public onCarUnLock()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->r:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;->onCarUnLock()V

    return-void
.end method

.method public onDismissOfflineMapGuide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public onDismissThirdNaviMapGuide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public onDisplayOfflineMapGuide(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onDisplayThirdNaviMapGuide(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onEasyConnect(Z)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->h:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onJoinRoom(Z)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->B:Z

    .line 3
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->z:Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->setWrcGuideVisibility(Z)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->m:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onJoinRoom()V

    .line 13
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->a()V

    return-void
.end method

.method public onLeftDownClick(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUpClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNoJoinRoom()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->p:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->z:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->setWrcGuideVisibility(Z)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onNoJoinRoom()V

    .line 9
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->a()V

    return-void
.end method

.method public onNoticeRemindHide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->j:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onNoticeRemindShow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->j:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onPrintScalePx(F[Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onProcessBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onProcessBack()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onProcessBack()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public onRemove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->s:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->onRemove()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->t:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->onRemove()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onDestroy()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onDestroy()V

    :cond_1
    return-void
.end method

.method public onRightDownClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onRightUpClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onRoomDestinationViewVisibility(Z)V
    .locals 0

    return-void
.end method

.method public onSeeAllMember()V
    .locals 0

    return-void
.end method

.method public onSettingLayerSeeAllClick()V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_follow_map_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_follow_map_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_follow_map_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_follow_map_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->G:Z

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_gmute:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_un_gmute:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_room_list:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->D:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_follow_map_room_message:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->q:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onTrafficEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->setTrafficEnabled(Z)V

    return-void
.end method

.method public onUpdateCarMode(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->r:Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/common/CarModeImageView;->onUpdateCarMode(ZZ)V

    return-void
.end method

.method public onUpdateGMute(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->G:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->n:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p1, :cond_0

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_gmute:I

    goto :goto_0

    :cond_0
    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_map_un_gmute:I

    :goto_0
    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onUpdateGMute(Z)V

    :cond_1
    return-void
.end method

.method public onUpdateLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onUpdateLocationInfo(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    :cond_0
    return-void
.end method

.method public onUpdateMicrophoneState(I)V
    .locals 0

    return-void
.end method

.method public onUpdatePoiItem(Lcom/amap/api/services/core/PoiItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onUpdatePoiItem(Lcom/amap/api/services/core/PoiItem;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomDestination(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->x:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->onUpdateRoomDestination(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onUpdateRoomId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onUpdateRoomMember(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getType()Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->t:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->s:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->s:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onUpdateRoomName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->v:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingView;->onUpdateRoomName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onWrcCarLock()V
    .locals 0

    return-void
.end method

.method public onWrcConnected(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->z:Z

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->setWrcGuideVisibility(Z)V

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->p:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public replaceComplex()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->q:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->m:Landroid/widget/LinearLayout;

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public replaceConcise()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->i:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->q:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->y:Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    return-void
.end method

.method public setTextChatNums(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->E:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setWrcGuideVisibility(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->p:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
