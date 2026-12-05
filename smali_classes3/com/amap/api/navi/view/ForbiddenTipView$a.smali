.class final Lcom/amap/api/navi/view/ForbiddenTipView$a;
.super Landroid/os/CountDownTimer;
.source "ForbiddenTipView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/view/ForbiddenTipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/view/ForbiddenTipView;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/view/ForbiddenTipView;J)V
    .locals 2

    .line 429
    iput-object p1, p0, Lcom/amap/api/navi/view/ForbiddenTipView$a;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    const-wide/16 v0, 0x3e8

    .line 430
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView$a;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->finish()V

    return-void
.end method

.method public final onTick(J)V
    .locals 4

    .line 435
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView$a;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    iget-object v0, v0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTime:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 436
    iget-object v0, p0, Lcom/amap/api/navi/view/ForbiddenTipView$a;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    iget-object v0, v0, Lcom/amap/api/navi/view/ForbiddenTipView;->tvForbiddenTime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u77e5\u9053\u4e86("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "s)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
