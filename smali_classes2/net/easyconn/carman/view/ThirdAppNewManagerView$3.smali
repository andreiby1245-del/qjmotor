.class Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ThirdAppNewManagerView;->setTittleView(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

.field final synthetic b:Lnet/easyconn/carman/view/ThirdAppNewManagerView;


# direct methods
.method public static synthetic $r8$lambda$SdpW-zVjUlpGMVlsIsVHsbGXI9Q(Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;->a(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;->b:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)V
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;->b:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;->b:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_navi_button:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Background(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t3:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2TextColor(I)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    new-instance v0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView$3;Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
