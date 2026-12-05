.class final Lcom/amap/api/col/3nsl/gj$3;
.super Ljava/lang/Object;
.source "UniversalStrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gj;->f()V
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

    .line 300
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj$3;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 304
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$3;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$3;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gj;->a(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->isChecked()Z

    move-result v0

    iput-boolean v0, p1, Lcom/amap/api/navi/custom/h;->l:Z

    .line 306
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$3;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 307
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$3;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$3;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gj;->a(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->isChecked()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/amap/api/col/3nsl/gj$a;->a(Z)V

    :cond_0
    return-void
.end method
