.class final Lcom/amap/api/col/3nsl/fg$8;
.super Ljava/lang/Object;
.source "RoutePage.java"

# interfaces
.implements Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/fg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/fg;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/fg;)V
    .locals 0

    .line 1307
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg$8;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTipHide()V
    .locals 2

    .line 1315
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$8;->a:Lcom/amap/api/col/3nsl/fg;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/fg;->a(Lcom/amap/api/col/3nsl/fg;I)V

    .line 1317
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$8;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->R(Lcom/amap/api/col/3nsl/fg;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onTipShow()V
    .locals 2

    .line 1310
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$8;->a:Lcom/amap/api/col/3nsl/fg;

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/fg;->a(Lcom/amap/api/col/3nsl/fg;I)V

    return-void
.end method
