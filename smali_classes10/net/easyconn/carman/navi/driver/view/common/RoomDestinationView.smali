.class public Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;
.super Landroid/widget/FrameLayout;
.source "RoomDestinationView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/RelativeLayout;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/TextView;

.field private n:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;

.field private o:Lnet/easyconn/carman/navi/driver/bean/FollowNewData;

.field private p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private r:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 58
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 68
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 69
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 112
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 122
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 132
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 133
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 134
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 171
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 181
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 191
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 192
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->n:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a:Landroid/content/Context;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_talk_back_bottom_view:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_address_name:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->b:Landroid/widget/TextView;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_distance_and_district:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->c:Landroid/widget/TextView;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_action_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->d:Landroid/widget/RelativeLayout;

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_go_room_destination_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->e:Landroid/widget/LinearLayout;

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_room_destination_action_text:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->f:Landroid/widget/TextView;

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_poi_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->g:Landroid/widget/LinearLayout;

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_poi_navigation_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->h:Landroid/widget/RelativeLayout;

    .line 14
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_poi_navigation_text:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->i:Landroid/widget/TextView;

    .line 16
    sget p1, Lnet/easyconn/carman/navi/R$id;->line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->j:Landroid/view/View;

    .line 18
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_poi_favorite_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->k:Landroid/widget/RelativeLayout;

    .line 19
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_poi_favorite_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->l:Landroid/widget/ImageView;

    .line 20
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_poi_favorite_text:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->m:Landroid/widget/TextView;

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->h:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->k:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->r:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Lnet/easyconn/carman/navi/driver/bean/FollowNewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->o:Lnet/easyconn/carman/navi/driver/bean/FollowNewData;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->m:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->l:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public onFavoriteUpdate(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->l:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->driver_follow_new_icon_favorite:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/navi/R$drawable;->driver_follow_new_icon_already_favorite:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget p1, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    goto :goto_1

    :cond_1
    sget p1, Lnet/easyconn/carman/navi/R$string;->cancel_favorite:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onMapModeToLight()V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->driver_follow_new_bottom_bar_light_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->d:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->driver_follow_new_bottom_action_parent_light_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->color_text_whiteC:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->color_text_whiteC:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->j:Landroid/view/View;

    const-string v1, "#ececec"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->color_text_whiteC:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onMapModeToNight()V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->driver_follow_new_bottom_bar_night_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->d:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->driver_follow_new_bottom_action_parent_night_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->color_text_whiteA:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->color_text_whiteA:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->j:Landroid/view/View;

    const-string v1, "#a4b1b9"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->color_text_whiteA:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->n:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;

    return-void
.end method

.method public setPoiAddress(Lnet/easyconn/carman/navi/driver/bean/FollowNewData;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->o:Lnet/easyconn/carman/navi/driver/bean/FollowNewData;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->getAddressName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->getDistance()F

    move-result v0

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->getDistrict()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a:Landroid/content/Context;

    float-to-int v0, v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a:Landroid/content/Context;

    float-to-int v0, v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s | %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->e:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->g:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setRoomDestination(Lnet/easyconn/carman/navi/driver/bean/RoomDestination;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getCurrentPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v0

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->getDistrict()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a:Landroid/content/Context;

    float-to-int v0, v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a:Landroid/content/Context;

    float-to-int v0, v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s | %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 12
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->g:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->e:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
