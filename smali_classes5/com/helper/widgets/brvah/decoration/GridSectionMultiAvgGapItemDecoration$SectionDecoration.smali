.class public Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;
.super Ljava/lang/Object;
.source "GridSectionMultiAvgGapItemDecoration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SectionDecoration"
.end annotation


# instance fields
.field private eachItemHPaddingPx:I

.field private gapHSizePx:I

.field private gapHorizontalDp:F

.field private gapVSizePx:I

.field private gapVerticalDp:F

.field private sectionBottomMarginDp:F

.field private sectionBottomMarginPx:I

.field private sectionEdgeHPaddingDp:F

.field private sectionEdgeHPaddingPx:I

.field private sectionTopMarginDp:F

.field private sectionTopMarginPx:I


# direct methods
.method public constructor <init>(FFFF)V
    .locals 6

    move v5, p4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;-><init>(FFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapHSizePx:I

    .line 62
    iput v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapVSizePx:I

    .line 86
    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapHorizontalDp:F

    .line 87
    iput p2, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapVerticalDp:F

    .line 88
    iput p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionEdgeHPaddingDp:F

    .line 89
    iput p4, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionTopMarginDp:F

    .line 90
    iput p5, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionBottomMarginDp:F

    return-void
.end method

.method static synthetic access$100(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->transformGapDefinition(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method static synthetic access$200(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapVSizePx:I

    return p0
.end method

.method static synthetic access$300(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionEdgeHPaddingPx:I

    return p0
.end method

.method static synthetic access$400(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->eachItemHPaddingPx:I

    return p0
.end method

.method static synthetic access$500(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapHSizePx:I

    return p0
.end method

.method static synthetic access$600(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionTopMarginPx:I

    return p0
.end method

.method static synthetic access$700(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionBottomMarginPx:I

    return p0
.end method

.method private transformGapDefinition(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 94
    iget v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapHSizePx:I

    if-gez v0, :cond_0

    .line 95
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 97
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 99
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapHorizontalDp:F

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapHSizePx:I

    .line 100
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapVerticalDp:F

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapVSizePx:I

    .line 101
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionEdgeHPaddingDp:F

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionEdgeHPaddingPx:I

    .line 102
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionTopMarginDp:F

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionTopMarginPx:I

    .line 103
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionBottomMarginDp:F

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionBottomMarginPx:I

    .line 104
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->sectionEdgeHPaddingPx:I

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->gapHSizePx:I

    add-int/lit8 v1, p2, -0x1

    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    div-int/2addr p1, p2

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->eachItemHPaddingPx:I

    :cond_0
    return-void
.end method
