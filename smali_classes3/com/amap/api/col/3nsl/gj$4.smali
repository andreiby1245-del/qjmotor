.class final Lcom/amap/api/col/3nsl/gj$4;
.super Ljava/lang/Object;
.source "UniversalStrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gj;->i()V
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

    .line 340
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj$4;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 345
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/amap/api/navi/R$id;->call_change:I

    if-ne v0, v1, :cond_0

    .line 346
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$4;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->c(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->isChecked()Z

    move-result p1

    .line 348
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$4;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 349
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$4;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/gj$a;->b(Z)V

    return-void

    .line 352
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/amap/api/navi/R$id;->navi_music_mode_2:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 354
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$4;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gj;->d(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 355
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$4;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gj;->e(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 357
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$4;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 358
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gj$4;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/col/3nsl/gj$a;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 362
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
