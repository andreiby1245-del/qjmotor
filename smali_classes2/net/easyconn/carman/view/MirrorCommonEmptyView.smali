.class public Lnet/easyconn/carman/view/MirrorCommonEmptyView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;,
        Lnet/easyconn/carman/view/MirrorCommonEmptyView$EmptyType;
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

.field private e:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

.field private f:Z


# direct methods
.method public static synthetic $r8$lambda$0nYEELq_dAqxXcE6vDc5RVOPKRc(Lnet/easyconn/carman/view/MirrorCommonEmptyView;Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7BCrbakRI6nvG4A8v6jDFNjgObI(Lnet/easyconn/carman/view/MirrorCommonEmptyView;ILnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a(ILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9UgkB6iEcj7rSVq3_Mp7hRwAF_4(Lnet/easyconn/carman/view/MirrorCommonEmptyView;IILnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->b(IILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fx7RG6basQ-yIzm-Vs2mGJlZ_bo(Lnet/easyconn/carman/view/MirrorCommonEmptyView;IILnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a(IILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xjTkA0K8DWpJlu3xEHMaveVRsAg(Lnet/easyconn/carman/view/MirrorCommonEmptyView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    iput v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->f:Z

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    iput p2, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->f:Z

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x3

    iput p2, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->f:Z

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a:I

    return p0
.end method

.method private synthetic a(IILnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a:I

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method private synthetic a(ILnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/common/R$layout;->layout_empty_view_standerd:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    sget p1, Lnet/easyconn/carman/common/R$id;->empty_root:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->b:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c:Landroid/widget/TextView;

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->b:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->iv_show_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->d:Landroid/widget/ImageView;

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->b:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;

    const/16 v1, 0x7d0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iput v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v1, 0x1

    iput v1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a:I

    iget-object v1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->empty_no_network:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method private synthetic b(IILnet/easyconn/carman/theme/Theme;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iput p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a:I

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->f:Z

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->e:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    return-object p0
.end method


# virtual methods
.method public initContent(IILnet/easyconn/carman/theme/Theme;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p1, p3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;IILnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorCommonEmptyView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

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

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_nothing:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_ivi_common_img_search:I

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setClickListener(Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->e:Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    return-void
.end method

.method public setContent(II)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(IILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setContent(IILnet/easyconn/carman/theme/Theme;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, p1, p3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;IILnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setIgnoreErrorType(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->f:Z

    return-void
.end method

.method public setVisible(I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(ILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setVisible(ILnet/easyconn/carman/theme/Theme;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;ILnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showContentWithoutImg(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public switchNoNetworkContent()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public switchNoNetworkContent(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
