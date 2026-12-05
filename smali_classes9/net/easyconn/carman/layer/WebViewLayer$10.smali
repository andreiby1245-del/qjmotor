.class Lnet/easyconn/carman/layer/WebViewLayer$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/WebViewLayer;->onScaleChange(FFZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lnet/easyconn/carman/layer/WebViewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/WebViewLayer;FZZ)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    iput p2, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->a:F

    iput-boolean p3, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->b:Z

    iput-boolean p4, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->g(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->a:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->h(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_enlarge:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->h(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_enlarge_invalid:I

    :goto_0
    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->i(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_reduce:I

    :goto_1
    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->i(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->d:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_reduce_invalid:I

    goto :goto_1
.end method
