.class final Lcom/amap/api/col/3nsl/gn$3;
.super Ljava/lang/Object;
.source "AMapNaviCoreEyrieView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gn;->setZoomButtonView(Lcom/amap/api/navi/view/ZoomButtonView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gn;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gn;)V
    .locals 0

    .line 686
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gn$3;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 689
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gn$3;->a:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gn;->zoomOut()V

    return-void
.end method
