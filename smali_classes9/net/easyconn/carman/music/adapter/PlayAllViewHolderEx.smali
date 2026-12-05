.class public final Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PlayAllViewHolderEx.java"


# instance fields
.field private img_play_more:Landroid/widget/ImageView;

.field private img_play_select:Landroid/widget/ImageView;

.field private mPlayAllListener:Lnet/easyconn/carman/music/view/IPlayAllListener;

.field private tv_play_select:Landroid/widget/TextView;

.field private vPlayAll:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$id;->img_play_select:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->img_play_select:Landroid/widget/ImageView;

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_play_select:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->tv_play_select:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/music/R$id;->img_play_more:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->img_play_more:Landroid/widget/ImageView;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$id;->ll_play_all:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->vPlayAll:Landroid/view/ViewGroup;

    .line 6
    new-instance p1, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx$1;-><init>(Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->vPlayAll:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->tv_play_select:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$dimen;->t_2:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;)Lnet/easyconn/carman/music/view/IPlayAllListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->mPlayAllListener:Lnet/easyconn/carman/music/view/IPlayAllListener;

    return-object p0
.end method


# virtual methods
.method public onThemeChanged(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 9
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->tv_play_select:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/music/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_title_ic_playall:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 11
    sget v2, Lnet/easyconn/carman/music/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->img_play_select:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->img_play_more:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_title_ic_more:I

    invoke-virtual {v0, p1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 15
    sget v2, Lnet/easyconn/carman/music/R$color;->c_b6:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$dimen;->r_4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19
    sget v4, Lnet/easyconn/carman/music/R$color;->c_b6_p:I

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$dimen;->r_4:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 22
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    .line 23
    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 24
    new-array v0, v2, [I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->vPlayAll:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setAudioInfoListener(Lnet/easyconn/carman/music/view/IPlayAllListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->mPlayAllListener:Lnet/easyconn/carman/music/view/IPlayAllListener;

    return-void
.end method

.method public setMoreVisible()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/PlayAllViewHolderEx;->img_play_more:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
