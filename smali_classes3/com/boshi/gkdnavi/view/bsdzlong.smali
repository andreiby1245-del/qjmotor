.class public final Lcom/boshi/gkdnavi/view/bsdzlong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/view/WheelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    iget v2, v1, Lcom/boshi/gkdnavi/view/WheelView;->bsdzbyte:I

    sub-int v0, v2, v0

    if-nez v0, :cond_3

    .line 3
    iget v0, v1, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    rem-int v3, v2, v0

    .line 4
    div-int/2addr v2, v0

    if-nez v3, :cond_1

    .line 8
    iget v0, v1, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/boshi/gkdnavi/view/WheelView;->bsdztry:I

    .line 9
    iget-object v0, v1, Lcom/boshi/gkdnavi/view/WheelView;->bsdzvoid:Lcom/boshi/gkdnavi/view/WheelView$OnWheelViewListener;

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, v1, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/boshi/gkdnavi/view/WheelView$OnWheelViewListener;->onSelected(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 11
    :cond_1
    div-int/lit8 v0, v0, 0x2

    if-le v3, v0, :cond_2

    .line 12
    new-instance v0, Lcom/boshi/gkdnavi/view/bsdzelse;

    invoke-direct {v0, p0, v3, v2}, Lcom/boshi/gkdnavi/view/bsdzelse;-><init>(Lcom/boshi/gkdnavi/view/bsdzlong;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 21
    :cond_2
    new-instance v0, Lcom/boshi/gkdnavi/view/bsdzgoto;

    invoke-direct {v0, p0, v3, v2}, Lcom/boshi/gkdnavi/view/bsdzgoto;-><init>(Lcom/boshi/gkdnavi/view/bsdzlong;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 36
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v1, Lcom/boshi/gkdnavi/view/WheelView;->bsdzbyte:I

    .line 37
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    iget-object v1, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzcase:Lcom/boshi/gkdnavi/view/bsdzlong;

    iget v2, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzchar:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
