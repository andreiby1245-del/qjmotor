.class public final Lnet/easyconn/carman/system/layer/StatementPageLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "StatementPageLayer.java"


# instance fields
.field private vRoot:Landroid/view/View;

.field private vStatementElement:Landroid/widget/TextView;

.field private vStatementTip:Landroid/widget/TextView;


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

    .line 20
    const-string v0, "StatementPageLayer"

    return-object v0
.end method

.method public containerId()I
    .locals 1

    .line 30
    sget v0, Lnet/easyconn/carman/system/R$id;->mirror_full_container:I

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 25
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_statement:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 39
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 40
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/StatementPageLayer;->vRoot:Landroid/view/View;

    .line 41
    sget v0, Lnet/easyconn/carman/system/R$id;->statement_tip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/StatementPageLayer;->vStatementTip:Landroid/widget/TextView;

    .line 42
    sget v0, Lnet/easyconn/carman/system/R$id;->statement_element:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/StatementPageLayer;->vStatementElement:Landroid/widget/TextView;

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 47
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/StatementPageLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/StatementPageLayer;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/StatementPageLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_layer_default:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/StatementPageLayer;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/StatementPageLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_layer_default_phone:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/StatementPageLayer;->vStatementTip:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/StatementPageLayer;->vStatementElement:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
