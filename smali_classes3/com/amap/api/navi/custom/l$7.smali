.class final Lcom/amap/api/navi/custom/l$7;
.super Ljava/lang/Object;
.source "RouteView.java"

# interfaces
.implements Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/custom/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/l;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/l;)V
    .locals 0

    .line 1029
    iput-object p1, p0, Lcom/amap/api/navi/custom/l$7;->a:Lcom/amap/api/navi/custom/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTipHide()V
    .locals 2

    .line 1037
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$7;->a:Lcom/amap/api/navi/custom/l;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/l;->d()V

    .line 1039
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$7;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->r(Lcom/amap/api/navi/custom/l;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onTipShow()V
    .locals 1

    .line 1032
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$7;->a:Lcom/amap/api/navi/custom/l;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/l;->d()V

    return-void
.end method
