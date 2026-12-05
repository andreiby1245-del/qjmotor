.class public Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "SourceFile"


# instance fields
.field private final b:Landroid/widget/ImageView;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private j:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private k:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/common/R$layout;->layer_search_title_view:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->b:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/common/R$id;->v_voice:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->c:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/common/R$id;->v_keyboard:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->d:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/common/R$id;->iv_voice:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->g:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/common/R$id;->iv_keyboard:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->h:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/common/R$id;->tv_voice:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/common/R$id;->tv_keyboard:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->f:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->c:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->d:Landroid/view/View;

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView$3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->i:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->j:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->c:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->k:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_selector_mirror_voice_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_selector_mirror_keyboard_search:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_title_ic_voice:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_title_ic_keyboard:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_navy:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setOnKeyboardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->k:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->i:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setOnVoiceClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerSearchTitleView;->j:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method
