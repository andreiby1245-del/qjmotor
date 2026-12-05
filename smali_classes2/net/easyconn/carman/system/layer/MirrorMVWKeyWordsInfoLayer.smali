.class public Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MirrorMVWKeyWordsInfoLayer.java"


# instance fields
.field private ll_root:Landroid/widget/LinearLayout;

.field private tv_info_1:Landroid/widget/TextView;

.field private tv_info_2:Landroid/widget/TextView;

.field private tv_title_1:Landroid/widget/TextView;

.field private tv_title_2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 19
    const-string v0, "MirrorMVWKeyWordsInfoLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 24
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_mvw_keywords_info:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 32
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 34
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;->ll_root:Landroid/widget/LinearLayout;

    .line 36
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;->tv_title_1:Landroid/widget/TextView;

    .line 37
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_info_1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;->tv_info_1:Landroid/widget/TextView;

    .line 39
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;->tv_title_2:Landroid/widget/TextView;

    .line 40
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_info_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;->tv_info_2:Landroid/widget/TextView;

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 45
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;->tv_title_1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;->tv_info_1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;->tv_title_2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorMVWKeyWordsInfoLayer;->tv_info_2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
