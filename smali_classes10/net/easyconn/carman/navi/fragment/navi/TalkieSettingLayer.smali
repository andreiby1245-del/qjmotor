.class public Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;
.super Landroid/widget/LinearLayout;
.source "TalkieSettingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;
    }
.end annotation


# instance fields
.field private A:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private B:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private C:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private D:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;

.field private a:Landroid/widget/RelativeLayout;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lnet/easyconn/carman/common/view/AverageLayout;

.field private f:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private g:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private h:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private i:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private k:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

.field private m:Landroid/view/View;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/view/View;

.field private r:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

.field private s:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;

.field private t:Z

.field private u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private x:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private z:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 105
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$1;-><init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 115
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$2;-><init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 125
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$3;-><init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 135
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$4;-><init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->x:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 145
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$5;-><init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 155
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$6;-><init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->z:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 165
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$7;-><init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->A:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 175
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$8;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$8;-><init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->B:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 185
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$9;-><init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->C:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 195
    new-instance p2, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$10;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$10;-><init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->D:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;

    .line 196
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->s:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$layout;->setting_layer_talkie:I

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_title:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->a:Landroid/widget/RelativeLayout;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_room_name:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->b:Landroid/widget/TextView;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_room_member:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->c:Landroid/widget/TextView;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_room_id:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->d:Landroid/widget/TextView;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->action_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/AverageLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->e:Lnet/easyconn/carman/common/view/AverageLayout;

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_action_see_all:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->f:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_action_destination:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->h:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_action_setting:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 13
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_action_share:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->i:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 14
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_action_mute:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->g:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 15
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_action_offline:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->k:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 16
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_action_addMember:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    .line 18
    sget p1, Lnet/easyconn/carman/navi/R$id;->view_divider:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->m:Landroid/view/View;

    .line 19
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_my_room_list:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->n:Landroid/widget/TextView;

    .line 20
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_action_add:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->o:Landroid/widget/TextView;

    .line 21
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_action_more:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->p:Landroid/widget/TextView;

    .line 23
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_action_more:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 24
    sget p1, Lnet/easyconn/carman/navi/R$id;->view_divide2:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->q:Landroid/view/View;

    const/4 p1, 0x3

    .line 26
    new-array p1, p1, [Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    sget v0, Lnet/easyconn/carman/navi/R$id;->room_item_1:I

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget v0, Lnet/easyconn/carman/navi/R$id;->room_item_2:I

    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    const/4 v2, 0x1

    aput-object v0, p1, v2

    sget v0, Lnet/easyconn/carman/navi/R$id;->room_item_3:I

    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    const/4 v2, 0x2

    aput-object v0, p1, v2

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->r:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    .line 32
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateRoom()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->h:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->h:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 47
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->f:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->v:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->g:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->w:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->h:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->x:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->i:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->z:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->k:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->u:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->A:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->B:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->C:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->t:Z

    return p0
.end method


# virtual methods
.method public hideRoomSetting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->a:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->e:Lnet/easyconn/carman/common/view/AverageLayout;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/AverageLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->i:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 7

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Main:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    .line 2
    sget v1, Lnet/easyconn/carman/navi/R$color;->C_SysmodeText_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->f:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->g:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->h:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->i:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 10
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->k:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->l:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->j:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;->onUpdateTextColor(I)V

    .line 13
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->m:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->o:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->q:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/navi/R$color;->C_Sysmode_Line:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->r:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 19
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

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
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->t:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->g:Lnet/easyconn/carman/navi/driver/view/common/MapLayerActionItemView;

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
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->d:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->c:Landroid/widget/TextView;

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->s:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;

    return-void
.end method

.method public setAllRooms(Ljava/util/List;)V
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
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->r:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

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
    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->r:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    aget-object v3, v3, v0

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->setRoom(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->r:[Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;

    aget-object v1, v1, v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->D:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;)V

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public showRoomSetting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->a:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->e:Lnet/easyconn/carman/common/view/AverageLayout;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/AverageLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
