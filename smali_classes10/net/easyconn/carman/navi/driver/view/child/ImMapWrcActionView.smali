.class public Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;
.super Landroid/widget/FrameLayout;
.source "ImMapWrcActionView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Landroid/widget/RelativeLayout;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;

.field private j:Z

.field private k:Z

.field private l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private p:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 57
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 69
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 91
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 112
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 124
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$5;-><init>(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->p:Landroid/view/View$OnLongClickListener;

    .line 125
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->i:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$layout;->general_wrc_action_view:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_left_up:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a:Landroid/widget/RelativeLayout;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_left_down:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b:Landroid/widget/RelativeLayout;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_right_up:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->c:Landroid/widget/RelativeLayout;

    .line 7
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_right_down:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->d:Landroid/widget/RelativeLayout;

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_left_up:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->e:Landroid/widget/ImageView;

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_left_down:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->f:Landroid/widget/ImageView;

    .line 11
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_right_up:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->g:Landroid/widget/ImageView;

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_right_down:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->h:Landroid/widget/ImageView;

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->c:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->m:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->p:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->d:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->n:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->k:Z

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->e:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_wrc_map:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_wrc_talk_back_im:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->h:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_wrc_group_im:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->j:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->j:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->k:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->k:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->g:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public onGroupModeToNight()V
    .locals 0

    return-void
.end method

.method public onLeftDownClick(I)Z
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->j:Z

    const/16 v1, -0x5f

    if-ne p1, v1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->performClick()Z

    goto :goto_0

    :cond_0
    const/16 v1, -0x5d

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->performLongClick()Z

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUpClick()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->j:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->performClick()Z

    const/4 v0, 0x0

    return v0
.end method

.method public onMapModeToNight()V
    .locals 0

    return-void
.end method

.method public onRightDownClick()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->j:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->performClick()Z

    const/4 v0, 0x0

    return v0
.end method

.method public onRightUpClick()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->j:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->performClick()Z

    const/4 v0, 0x0

    return v0
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->i:Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView$OnActionListener;

    return-void
.end method

.method public setMapMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->e:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_wrc_channel_detail:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_wrc_see_all_member_im:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_wrc_location_im:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/child/ImMapWrcActionView;->onMapModeToNight()V

    return-void
.end method
