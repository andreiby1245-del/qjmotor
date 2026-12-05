.class public Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "SourceFile"


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private b:Landroid/widget/RadioGroup;

.field private c:Landroid/widget/RadioButton;

.field private d:Landroid/widget/RadioButton;

.field private e:Landroid/widget/RadioButton;

.field private f:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private g:Lnet/easyconn/carman/common/base/mirror/OnTittleSelectIndexListener;


# direct methods
.method public static synthetic $r8$lambda$vipxDWVqGwElrIV7cNGuQsJKfCE(Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->a(Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/phone/R$layout;->view_phone_big_screen_title_view:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/phone/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->a:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/phone/R$id;->rg_phone_tittle:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup;

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->b:Landroid/widget/RadioGroup;

    sget p2, Lnet/easyconn/carman/phone/R$id;->rb_phone_record:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->c:Landroid/widget/RadioButton;

    sget p2, Lnet/easyconn/carman/phone/R$id;->rb_phone_contacts:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->d:Landroid/widget/RadioButton;

    sget p2, Lnet/easyconn/carman/phone/R$id;->rb_phone_dial:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->e:Landroid/widget/RadioButton;

    new-instance p2, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView$1;-><init>(Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->b:Landroid/widget/RadioGroup;

    new-instance p2, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->f:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method

.method private synthetic a(Landroid/widget/RadioGroup;I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->g:Lnet/easyconn/carman/common/base/mirror/OnTittleSelectIndexListener;

    if-eqz p1, :cond_2

    sget v0, Lnet/easyconn/carman/phone/R$id;->rb_phone_record:I

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/phone/R$id;->rb_phone_contacts:I

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    :goto_0
    invoke-interface {p1, p2}, Lnet/easyconn/carman/common/base/mirror/OnTittleSelectIndexListener;->onSelectIndex(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onStatusBarDisplay(Z)V
    .locals 1

    const-string p1, "LayerPhoneBigScreenTitleView"

    const-string v0, "onStatusBarDisplay"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->b:Landroid/widget/RadioGroup;

    sget v1, Lnet/easyconn/carman/phone/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->c:Landroid/widget/RadioButton;

    sget v1, Lnet/easyconn/carman/phone/R$color;->theme_color_radio_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->c:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_phone_big_screen:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/RadioButton;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->d:Landroid/widget/RadioButton;

    sget v1, Lnet/easyconn/carman/phone/R$color;->theme_color_radio_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->d:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_phone_big_screen:I

    invoke-virtual {p1, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/RadioButton;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->e:Landroid/widget/RadioButton;

    sget v1, Lnet/easyconn/carman/phone/R$color;->theme_color_radio_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->e:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_phone_big_screen:I

    invoke-virtual {p1, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, v2, v2, v2, p1}, Landroid/widget/RadioButton;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public performBack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method public setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->f:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setSelectIndexListener(Lnet/easyconn/carman/common/base/mirror/OnTittleSelectIndexListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/LayerPhoneBigScreenTitleView;->g:Lnet/easyconn/carman/common/base/mirror/OnTittleSelectIndexListener;

    return-void
.end method
