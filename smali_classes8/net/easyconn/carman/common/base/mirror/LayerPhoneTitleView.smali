.class public Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;
.super Lnet/easyconn/carman/common/base/mirror/LayerTitleView;
.source "SourceFile"


# instance fields
.field private final b:Landroid/widget/ImageView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/EditText;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/view/View;

.field private g:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private h:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private i:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/common/R$layout;->layer_phone_title_view:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->b:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->c:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/common/R$id;->et_input:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->d:Landroid/widget/EditText;

    sget p3, Lnet/easyconn/carman/common/R$id;->iv_delete:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->e:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$id;->v_divider:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->f:Landroid/view/View;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->a(Landroid/widget/EditText;)V

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$2;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;I)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->g:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-object p0
.end method

.method private a(Landroid/widget/EditText;)V
    .locals 6

    const-class v0, Landroid/widget/EditText;

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "setShowSoftInputOnFocus"

    const/4 v2, 0x1

    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->h:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->i:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-object p0
.end method


# virtual methods
.method public getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->d:Landroid/widget/EditText;

    return-object v0
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->d:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_tel_title_ic_backspace:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->f:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_0:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public performBack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method public setOnDeleteClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->h:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnDeleteLongClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->i:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->g:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showDefault()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->d:Landroid/widget/EditText;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public showInput()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->d:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->showDefault()V

    return-void
.end method

.method public startTitleMarquee()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->c:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
