.class public Lcom/jieli/running2/ui/widget/NoScrollGridView;
.super Landroid/widget/GridView;
.source "SourceFile"


# instance fields
.field public bsdzdo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public isMeasure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/ui/widget/NoScrollGridView;->bsdzdo:Z

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/jieli/running2/ui/widget/NoScrollGridView;->bsdzdo:Z

    .line 2
    invoke-super/range {p0 .. p5}, Landroid/widget/GridView;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/4 p2, 0x1

    .line 1
    iput-boolean p2, p0, Lcom/jieli/running2/ui/widget/NoScrollGridView;->bsdzdo:Z

    const p2, 0x1fffffff

    const/high16 v0, -0x80000000

    .line 2
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    return-void
.end method
