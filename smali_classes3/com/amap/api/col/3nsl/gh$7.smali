.class final Lcom/amap/api/col/3nsl/gh$7;
.super Ljava/lang/Object;
.source "StrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gh;->i()V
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

    .line 436
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh$7;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 440
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getNaviType()Lcom/amap/api/navi/AmapNaviType;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/AmapNaviType;->MOTORCYCLE:Lcom/amap/api/navi/AmapNaviType;

    if-ne v0, v1, :cond_0

    .line 441
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$7;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/gh;->a(Lcom/amap/api/col/3nsl/gh;I)Z

    return-void

    .line 443
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$7;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 446
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
