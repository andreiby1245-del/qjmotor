.class final Lcom/amap/api/col/3nsl/gj$9;
.super Ljava/lang/Object;
.source "UniversalStrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gj;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gj;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gj;)V
    .locals 0

    .line 627
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj$9;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 630
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 632
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_left:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    .line 634
    :cond_0
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_center:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    .line 636
    :cond_1
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_right:I

    if-ne p1, v0, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 639
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$9;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gj;->a(I)V

    return-void
.end method
