.class public final Lcom/boshi/gkdnavi/view/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/view/MaterialRangeSlider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/view/MaterialRangeSlider;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
