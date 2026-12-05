.class public Lnet/easyconn/carman/view/MirrorInputEmptyView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/MirrorInputEmptyView$NoNetWorkListener;,
        Lnet/easyconn/carman/view/MirrorInputEmptyView$EmptyType;
    }
.end annotation


# static fields
.field public static final EMPTY_DEFAULT:I = 0x0

.field public static final EMPTY_NO_COMMON_CONTENT:I = 0x3

.field public static final EMPTY_NO_NET:I = 0x1

.field public static final EMPTY_NO_SEARCH_RESULT:I = 0x2


# instance fields
.field private a:I

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Lnet/easyconn/carman/view/MirrorInputEmptyView$NoNetWorkListener;

.field private f:Z


# direct methods
.method public static synthetic $r8$lambda$7eiQyqIXkM9HdYVKmRvwP6KOZEM(Lnet/easyconn/carman/view/MirrorInputEmptyView;IILnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a(IILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GFdGZBDsY1RI9T-pbLmvEcbDLjg(Lnet/easyconn/carman/view/MirrorInputEmptyView;Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ajZWrsfGt-0QklZGhskQZXyJk00(Lnet/easyconn/carman/view/MirrorInputEmptyView;ILnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a(ILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ePWP-9xNvGqV7WVDrAuHPaNSsQY(Lnet/easyconn/carman/view/MirrorInputEmptyView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iWT59Jwpszyme2HRcdNKWrTKvf4(Lnet/easyconn/carman/view/MirrorInputEmptyView;IILnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->b(IILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    iput v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->f:Z

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    iput p2, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->f:Z

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x3

    iput p2, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->f:Z

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/MirrorInputEmptyView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a:I

    return p0
.end method

.method private synthetic a(IILnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a:I

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method private synthetic a(ILnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/common/R$layout;->layout_empty_view_standerd_input:I

    invoke-static {p1, v0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    iput-object p0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->b:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_no_data:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->c:Landroid/widget/TextView;

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->b:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_show_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->d:Landroid/widget/ImageView;

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->b:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/view/MirrorInputEmptyView$1;

    const/16 v1, 0x7d0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/view/MirrorInputEmptyView$1;-><init>(Lnet/easyconn/carman/view/MirrorInputEmptyView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iput v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    const/4 v1, 0x1

    iput v1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a:I

    iget-object v1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->empty_no_network:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method private synthetic b(IILnet/easyconn/carman/theme/Theme;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iput p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a:I

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/MirrorInputEmptyView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->f:Z

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/MirrorInputEmptyView;)Lnet/easyconn/carman/view/MirrorInputEmptyView$NoNetWorkListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->e:Lnet/easyconn/carman/view/MirrorInputEmptyView$NoNetWorkListener;

    return-object p0
.end method


# virtual methods
.method public initContent(IILnet/easyconn/carman/theme/Theme;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorInputEmptyView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, p1, p3}, Lnet/easyconn/carman/view/MirrorInputEmptyView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/MirrorInputEmptyView;IILnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorCommonEmptyView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_wifi:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_nothing:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_search:I

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setClickListener(Lnet/easyconn/carman/view/MirrorInputEmptyView$NoNetWorkListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->e:Lnet/easyconn/carman/view/MirrorInputEmptyView$NoNetWorkListener;

    return-void
.end method

.method public setContent(II)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setContent(IILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setContent(IILnet/easyconn/carman/theme/Theme;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorInputEmptyView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p1, p3}, Lnet/easyconn/carman/view/MirrorInputEmptyView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/MirrorInputEmptyView;IILnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setIgnoreErrorType(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/MirrorInputEmptyView;->f:Z

    return-void
.end method

.method public setVisible(I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->setVisible(ILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setVisible(ILnet/easyconn/carman/theme/Theme;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorInputEmptyView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/view/MirrorInputEmptyView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/MirrorInputEmptyView;ILnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showContentWithoutImg(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorInputEmptyView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/MirrorInputEmptyView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public switchNoNetworkContent()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorInputEmptyView;->switchNoNetworkContent(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public switchNoNetworkContent(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorInputEmptyView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/MirrorInputEmptyView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/MirrorInputEmptyView;Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
