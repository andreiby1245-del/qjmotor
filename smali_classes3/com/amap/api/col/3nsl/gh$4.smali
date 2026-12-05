.class final Lcom/amap/api/col/3nsl/gh$4;
.super Ljava/lang/Object;
.source "StrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gh;->f()V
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

    .line 300
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh$4;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 304
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    .line 305
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/amap/api/navi/R$id;->call_change:I

    if-ne v1, v2, :cond_0

    .line 306
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$4;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->c(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeCheckBox;->isChecked()Z

    move-result p1

    .line 307
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->setListenToVoiceDuringCall(Z)V

    .line 308
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$4;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 309
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$4;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;

    return-void

    .line 312
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lcom/amap/api/navi/R$id;->navi_music_mode_2:I

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 314
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh$4;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gh;->d(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 315
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gh$4;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/gh;->e(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object v1

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 316
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->setControlMusicVolumeMode(I)V

    .line 317
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$4;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 318
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$4;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
