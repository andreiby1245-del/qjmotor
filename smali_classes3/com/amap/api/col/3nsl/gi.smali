.class public final Lcom/amap/api/col/3nsl/gi;
.super Landroid/widget/PopupWindow;
.source "SuggestPathPopWindow.java"


# instance fields
.field private a:Lcom/amap/api/navi/view/SuggestPathPopView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 23
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 24
    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_route_foot_layout_suggestpath:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 25
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_suggestpath_tip:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/SuggestPathPopView;

    iput-object v1, p0, Lcom/amap/api/col/3nsl/gi;->a:Lcom/amap/api/navi/view/SuggestPathPopView;

    .line 26
    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_tip_bg_white:I

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/SuggestPathPopView;->setBackgroundResource(I)V

    .line 28
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gi;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gi;->setOutsideTouchable(Z)V

    .line 30
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gi;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    sget v0, Lcom/amap/api/navi/view/SuggestPathPopView;->TIP_HEIGHT:I

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gi;->setHeight(I)V

    const/4 p1, -0x1

    .line 33
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gi;->setWidth(I)V

    .line 35
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gi;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gi;->a:Lcom/amap/api/navi/view/SuggestPathPopView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/view/SuggestPathPopView;->updatePathInfo(Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gi;->a:Lcom/amap/api/navi/view/SuggestPathPopView;

    new-instance p2, Lcom/amap/api/col/3nsl/gi$1;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3nsl/gi$1;-><init>(Lcom/amap/api/col/3nsl/gi;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/SuggestPathPopView;->setTipListener(Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;)V

    return-void
.end method
