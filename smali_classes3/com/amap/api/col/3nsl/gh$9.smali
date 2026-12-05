.class final Lcom/amap/api/col/3nsl/gh$9;
.super Ljava/lang/Object;
.source "StrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gh;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gh;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gh;)V
    .locals 0

    .line 575
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh$9;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 578
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 580
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_left:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    .line 582
    :cond_0
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_center:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    .line 584
    :cond_1
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_rly_btn_right:I

    if-ne p1, v0, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 587
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$9;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gh;->a(I)V

    return-void
.end method
