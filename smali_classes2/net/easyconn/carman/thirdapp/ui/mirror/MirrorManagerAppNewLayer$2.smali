.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;
.super Ljava/lang/Object;
.source "MirrorManagerAppNewLayer.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;


# direct methods
.method public static synthetic $r8$lambda$IaxNqGN0toe2y9UNHuSJxKcPKXA(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->c(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$drawable;->theme_bg_navi_button:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Background(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->c(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$color;->c_t3:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2TextColor(I)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->c(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->c(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
