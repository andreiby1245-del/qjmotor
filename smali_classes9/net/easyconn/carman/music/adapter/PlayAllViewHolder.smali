.class public final Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;
.super Ljava/lang/Object;
.source "PlayAllViewHolder.java"


# instance fields
.field private img_play_more:Landroid/widget/ImageView;

.field private img_play_select:Landroid/widget/ImageView;

.field private itemView:Landroid/view/View;

.field private mPlayAllListener:Lnet/easyconn/carman/music/view/IPlayAllListener;

.field private tv_play_select:Landroid/widget/TextView;

.field private vPlayAll:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$layout;->view_play_all_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->itemView:Landroid/view/View;

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->itemView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/music/R$id;->ll_play_all:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->vPlayAll:Landroid/view/ViewGroup;

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->itemView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/music/R$id;->img_play_select:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->img_play_select:Landroid/widget/ImageView;

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->itemView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/music/R$id;->tv_play_select:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->tv_play_select:Landroid/widget/TextView;

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->itemView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/music/R$id;->img_play_more:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->img_play_more:Landroid/widget/ImageView;

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->vPlayAll:Landroid/view/ViewGroup;

    new-instance v0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder$1;-><init>(Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder$2;-><init>(Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->tv_play_select:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$dimen;->t_2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;)Lnet/easyconn/carman/music/view/IPlayAllListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->mPlayAllListener:Lnet/easyconn/carman/music/view/IPlayAllListener;

    return-object p0
.end method


# virtual methods
.method public getItemView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public onThemeChanged(Landroid/content/Context;Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->tv_play_select:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t2:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_title_ic_playall:I

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    sget v1, Lnet/easyconn/carman/music/R$color;->c_t2:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->img_play_select:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 6
    sget v1, Lnet/easyconn/carman/music/R$color;->c_b6:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$dimen;->r_4:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 9
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 10
    sget v3, Lnet/easyconn/carman/music/R$color;->c_b6_p:I

    invoke-virtual {p2, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$dimen;->r_4:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 13
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const p2, 0x10100a7

    .line 14
    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 15
    new-array p2, v1, [I

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->vPlayAll:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->itemView:Landroid/view/View;

    const p2, 0x106000d

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setAudioInfoListener(Lnet/easyconn/carman/music/view/IPlayAllListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->mPlayAllListener:Lnet/easyconn/carman/music/view/IPlayAllListener;

    return-void
.end method

.method public setMoreVisible()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->img_play_more:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;->img_play_more:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolder$3;-><init>(Lnet/easyconn/carman/music/adapter/PlayAllViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
