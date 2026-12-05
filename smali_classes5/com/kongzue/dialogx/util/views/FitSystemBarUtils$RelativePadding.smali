.class public Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;
.super Ljava/lang/Object;
.source "FitSystemBarUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RelativePadding"
.end annotation


# instance fields
.field bottom:I

.field end:I

.field start:I

.field top:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 394
    iput p1, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->start:I

    .line 395
    iput p2, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->top:I

    .line 396
    iput p3, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->end:I

    .line 397
    iput p4, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->bottom:I

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;)V
    .locals 1

    .line 400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 401
    iget v0, p1, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->start:I

    iput v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->start:I

    .line 402
    iget v0, p1, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->top:I

    iput v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->top:I

    .line 403
    iget v0, p1, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->end:I

    iput v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->end:I

    .line 404
    iget p1, p1, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->bottom:I

    iput p1, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->bottom:I

    return-void
.end method


# virtual methods
.method public applyToView(Landroid/view/View;)V
    .locals 4

    .line 411
    instance-of v0, p1, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    if-eqz v0, :cond_0

    return-void

    .line 414
    :cond_0
    iget v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->start:I

    iget v1, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->top:I

    iget v2, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->end:I

    iget v3, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;->bottom:I

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    return-void
.end method
