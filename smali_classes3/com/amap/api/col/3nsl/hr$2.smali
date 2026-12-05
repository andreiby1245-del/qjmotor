.class final Lcom/amap/api/col/3nsl/hr$2;
.super Ljava/lang/Object;
.source "CustomEyrieView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/hr;->setZoomButtonView(Lcom/amap/api/navi/view/ZoomButtonView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/hr;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/hr;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hr$2;->a:Lcom/amap/api/col/3nsl/hr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 366
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hr$2;->a:Lcom/amap/api/col/3nsl/hr;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/hr;->zoomOut()V

    return-void
.end method
