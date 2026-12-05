.class final Lcom/amap/api/col/3nsl/gd$1;
.super Ljava/lang/Object;
.source "ForbiddenTipPop.java"

# interfaces
.implements Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gd;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gd;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gd;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gd$1;->a:Lcom/amap/api/col/3nsl/gd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTipHide()V
    .locals 1

    .line 45
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gd$1;->a:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gd;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gd$1;->a:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gd;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onTipShow()V
    .locals 0

    return-void
.end method
