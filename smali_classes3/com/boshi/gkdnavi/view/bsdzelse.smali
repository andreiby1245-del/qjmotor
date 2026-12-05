.class public final Lcom/boshi/gkdnavi/view/bsdzelse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzfor:Lcom/boshi/gkdnavi/view/bsdzlong;

.field public final synthetic bsdzif:I


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/view/bsdzlong;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzelse;->bsdzfor:Lcom/boshi/gkdnavi/view/bsdzlong;

    iput p2, p0, Lcom/boshi/gkdnavi/view/bsdzelse;->bsdzdo:I

    iput p3, p0, Lcom/boshi/gkdnavi/view/bsdzelse;->bsdzif:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/bsdzelse;->bsdzfor:Lcom/boshi/gkdnavi/view/bsdzlong;

    iget-object v0, v0, Lcom/boshi/gkdnavi/view/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    iget v1, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzbyte:I

    iget v2, p0, Lcom/boshi/gkdnavi/view/bsdzelse;->bsdzdo:I

    sub-int/2addr v1, v2

    iget v2, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzelse:I

    add-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/bsdzelse;->bsdzfor:Lcom/boshi/gkdnavi/view/bsdzlong;

    iget-object v0, v0, Lcom/boshi/gkdnavi/view/bsdzlong;->bsdzdo:Lcom/boshi/gkdnavi/view/WheelView;

    iget v1, p0, Lcom/boshi/gkdnavi/view/bsdzelse;->bsdzif:I

    iget v2, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzint:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdztry:I

    .line 3
    iget-object v2, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzvoid:Lcom/boshi/gkdnavi/view/WheelView$OnWheelViewListener;

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, v0, Lcom/boshi/gkdnavi/view/WheelView;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/boshi/gkdnavi/view/WheelView$OnWheelViewListener;->onSelected(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
