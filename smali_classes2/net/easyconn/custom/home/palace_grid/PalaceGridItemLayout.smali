.class public Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;
.super Landroid/widget/FrameLayout;
.source "PalaceGridItemLayout.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PalaceGridItemLayout"


# instance fields
.field private clTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private iv_grid_view:Lnet/easyconn/custom/home/GridImageView;

.field private mSubscriptGravity:I

.field private vClick:Landroid/view/View;

.field private vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vNewSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vNewSubscriptBottom_right:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

.field private vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field private vTitle:Landroid/widget/TextView;

.field private vTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x800055

    .line 41
    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->mSubscriptGravity:I

    .line 62
    sget p2, Lnet/easyconn/custom/home/R$layout;->palace_grid_item_custom:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    sget p1, Lnet/easyconn/custom/home/R$id;->iv_grid_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/GridImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->iv_grid_view:Lnet/easyconn/custom/home/GridImageView;

    .line 64
    sget p1, Lnet/easyconn/custom/home/R$id;->cl_title:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->clTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    sget p1, Lnet/easyconn/custom/home/R$id;->v_click:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vClick:Landroid/view/View;

    .line 66
    sget p1, Lnet/easyconn/custom/home/R$id;->iv_icon:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 67
    sget p1, Lnet/easyconn/custom/home/R$id;->iv_hint_point:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 68
    sget p1, Lnet/easyconn/custom/home/R$id;->iv_new_subscript:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 69
    sget p1, Lnet/easyconn/custom/home/R$id;->iv_new_subscript_half:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 70
    sget p1, Lnet/easyconn/custom/home/R$id;->iv_subscript_bottom_right:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscriptBottom_right:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 71
    sget p1, Lnet/easyconn/custom/home/R$id;->iv_subscript:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 72
    sget p1, Lnet/easyconn/custom/home/R$id;->iv_progress:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    .line 73
    sget p1, Lnet/easyconn/custom/home/R$id;->iv_pause:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 74
    sget p1, Lnet/easyconn/custom/home/R$id;->iv_top_right:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

    .line 75
    sget p1, Lnet/easyconn/custom/home/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vTitle:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public dip2px(F)I
    .locals 1

    .line 233
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    .line 122
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object p1, p0

    .line 123
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 125
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->getMeasuredWidth()I

    move-result p2

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->getMeasuredHeight()I

    .line 128
    iget-object p4, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vClick:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    .line 129
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vClick:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    .line 132
    iget-object v0, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    .line 133
    iget-object v1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    .line 134
    invoke-virtual {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->dip2px(F)I

    .line 136
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    sub-int v3, p2, p4

    .line 137
    div-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/graphics/Rect;->left:I

    const/high16 v3, 0x41200000    # 10.0f

    .line 138
    invoke-virtual {p0, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->dip2px(F)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 139
    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, p4

    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 140
    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, p5

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 141
    iget-object v3, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vClick:Landroid/view/View;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 143
    iget-object v3, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v3}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredWidth()I

    move-result v3

    .line 144
    iget-object v4, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v4}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr p4, v3

    .line 145
    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p5, v4

    .line 146
    div-int/lit8 p5, p5, 0x2

    .line 147
    iget v5, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, p4

    .line 148
    iget p4, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, p5

    .line 149
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    add-int/2addr v3, v5

    add-int/2addr v4, p4

    invoke-virtual {p5, v5, p4, v3, v4}, Lnet/easyconn/custom/home/CornerRadiusImageView;->layout(IIII)V

    .line 150
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->iv_grid_view:Lnet/easyconn/custom/home/GridImageView;

    invoke-virtual {p5, v5, p4, v3, v4}, Lnet/easyconn/custom/home/GridImageView;->layout(IIII)V

    .line 152
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p5}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredWidth()I

    move-result p5

    .line 153
    iget-object v6, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v6}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredHeight()I

    move-result v6

    if-eqz p3, :cond_1

    .line 154
    iget v7, v2, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_1
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 155
    :goto_1
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 156
    iget-object v9, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

    sub-int p5, v7, p5

    add-int/2addr v6, v8

    invoke-virtual {v9, p5, v8, v7, v6}, Lnet/easyconn/custom/home/CornerRadiusImageView;->layout(IIII)V

    .line 158
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p5}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredWidth()I

    move-result p5

    .line 159
    iget-object v6, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v6}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredHeight()I

    move-result v6

    if-eqz p3, :cond_2

    add-int v7, v5, p5

    goto :goto_2

    :cond_2
    move v7, v3

    .line 162
    :goto_2
    iget-object v8, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    sub-int p5, v7, p5

    add-int/2addr v6, p4

    invoke-virtual {v8, p5, p4, v7, v6}, Lnet/easyconn/custom/home/CornerRadiusImageView;->layout(IIII)V

    .line 165
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p5}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredWidth()I

    move-result p5

    .line 166
    iget-object v6, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v6}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredHeight()I

    move-result v6

    if-eqz p3, :cond_3

    add-int v7, v5, p5

    goto :goto_3

    :cond_3
    move v7, v3

    .line 169
    :goto_3
    iget-object v8, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

    sub-int p5, v7, p5

    add-int/2addr v6, p4

    invoke-virtual {v8, p5, p4, v7, v6}, Lnet/easyconn/custom/home/CornerRadiusImageView;->layout(IIII)V

    .line 172
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscriptBottom_right:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p5}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredWidth()I

    move-result p5

    .line 173
    iget-object v6, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscriptBottom_right:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v6}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredHeight()I

    move-result v6

    if-eqz p3, :cond_4

    add-int v7, v5, p5

    goto :goto_4

    :cond_4
    move v7, v3

    .line 176
    :goto_4
    iget-object v8, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscriptBottom_right:Lnet/easyconn/custom/home/CornerRadiusImageView;

    sub-int p5, v7, p5

    sub-int v6, v4, v6

    invoke-virtual {v8, p5, v6, v7, v4}, Lnet/easyconn/custom/home/CornerRadiusImageView;->layout(IIII)V

    .line 179
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {p5}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->getMeasuredWidth()I

    move-result p5

    .line 180
    iget-object v6, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-virtual {v6}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->getMeasuredHeight()I

    move-result v6

    .line 183
    iget-object v7, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    add-int/2addr p5, v5

    add-int/2addr v6, p4

    invoke-virtual {v7, v5, p4, p5, v6}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->layout(IIII)V

    .line 185
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p5}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredWidth()I

    move-result p5

    .line 186
    iget-object v6, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v6}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredHeight()I

    move-result v6

    .line 189
    iget-object v7, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    add-int/2addr p5, v5

    add-int/2addr v6, p4

    invoke-virtual {v7, v5, p4, p5, v6}, Lnet/easyconn/custom/home/CornerRadiusImageView;->layout(IIII)V

    .line 191
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p5}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredWidth()I

    move-result p5

    .line 192
    iget-object v5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {v5}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredHeight()I

    move-result v5

    .line 194
    iget v6, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->mSubscriptGravity:I

    const v7, 0x800005

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_6

    if-eqz p3, :cond_5

    .line 195
    iget p3, v2, Landroid/graphics/Rect;->left:I

    :goto_5
    add-int/2addr p3, p5

    goto :goto_6

    :cond_5
    iget p3, v2, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_6
    if-eqz p3, :cond_7

    .line 197
    iget p3, v2, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_7
    iget p3, v2, Landroid/graphics/Rect;->left:I

    goto :goto_5

    .line 200
    :goto_6
    iget v6, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->mSubscriptGravity:I

    const/16 v7, 0x50

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_8

    .line 201
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_7

    .line 203
    :cond_8
    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v5

    .line 205
    :goto_7
    iget-object v6, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    sub-int p5, p3, p5

    sub-int v5, v2, v5

    invoke-virtual {v6, p5, v5, p3, v2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->layout(IIII)V

    sub-int p3, p2, v0

    .line 208
    div-int/lit8 p3, p3, 0x2

    .line 210
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->clTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    add-int/2addr v0, p3

    add-int/2addr v1, v4

    invoke-virtual {p5, p3, v4, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->layout(IIII)V

    .line 211
    iget-object p5, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p5, p3, v4, v0, v1}, Landroid/widget/TextView;->layout(IIII)V

    int-to-double p2, p2

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr p2, v0

    double-to-int p2, p2

    mul-int/lit8 p3, p4, 0x2

    .line 214
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 216
    iget-object p3, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

    const/high16 p5, 0x40000000    # 2.0f

    invoke-static {p2, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 217
    invoke-static {p2, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 216
    invoke-virtual {p3, v0, p2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->measure(II)V

    .line 218
    iget-object p2, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredWidth()I

    move-result p2

    .line 219
    iget-object p3, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-virtual {p3}, Lnet/easyconn/custom/home/CornerRadiusImageView;->getMeasuredHeight()I

    move-result p3

    int-to-float p5, p3

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p5, v0

    float-to-int p5, p5

    int-to-float v0, p2

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 222
    iget-object v1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vTopRight:Lnet/easyconn/custom/home/CornerRadiusImageView;

    sub-int v2, v3, v0

    sub-int v4, p4, p5

    sub-int/2addr p2, v0

    add-int/2addr v3, p2

    sub-int/2addr p3, p5

    add-int/2addr p4, p3

    invoke-virtual {v1, v2, v4, v3, p4}, Lnet/easyconn/custom/home/CornerRadiusImageView;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 80
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->getMeasuredHeight()I

    move-result p2

    int-to-float v0, p2

    const v1, 0x3f0f5c29    # 0.56f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    .line 85
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vClick:Landroid/view/View;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 86
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 85
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 89
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vIcon:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 90
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 89
    invoke-virtual {v2, v4, v5}, Lnet/easyconn/custom/home/CornerRadiusImageView;->measure(II)V

    .line 91
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->iv_grid_view:Lnet/easyconn/custom/home/GridImageView;

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 92
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 91
    invoke-virtual {v2, v4, v5}, Lnet/easyconn/custom/home/GridImageView;->measure(II)V

    .line 94
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vProgress:Lnet/easyconn/custom/home/palace_grid/WaveProgressView;

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 95
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 94
    invoke-virtual {v2, v4, v5}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->measure(II)V

    .line 96
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vIconPause:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 97
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 96
    invoke-virtual {v2, v4, v5}, Lnet/easyconn/custom/home/CornerRadiusImageView;->measure(II)V

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 100
    iget-object v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vHintPoint:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 101
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 100
    invoke-virtual {v4, v5, v2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->measure(II)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 104
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vSubscript:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 105
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 104
    invoke-virtual {v2, v4, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->measure(II)V

    int-to-float v0, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 108
    iget-object v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscriptHalf:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 109
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 108
    invoke-virtual {v4, v5, v2}, Lnet/easyconn/custom/home/CornerRadiusImageView;->measure(II)V

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 112
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vNewSubscriptBottom_right:Lnet/easyconn/custom/home/CornerRadiusImageView;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 113
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 112
    invoke-virtual {v2, v4, v0}, Lnet/easyconn/custom/home/CornerRadiusImageView;->measure(II)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 115
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->dip2px(F)I

    move-result v0

    sub-int/2addr p2, v0

    sub-int/2addr p2, v1

    const/4 v0, 0x0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    .line 116
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->clTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->measure(II)V

    .line 117
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->vTitle:Landroid/widget/TextView;

    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->measure(II)V

    return-void
.end method

.method protected setSubscriptGravity(I)V
    .locals 0

    .line 227
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->mSubscriptGravity:I

    .line 228
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridItemLayout;->invalidate()V

    return-void
.end method
