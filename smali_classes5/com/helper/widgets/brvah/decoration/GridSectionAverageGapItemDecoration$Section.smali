.class Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;
.super Ljava/lang/Object;
.source "GridSectionAverageGapItemDecoration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Section"
.end annotation


# instance fields
.field public endPos:I

.field public startPos:I

.field final synthetic this$0:Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;


# direct methods
.method private constructor <init>(Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->this$0:Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->startPos:I

    .line 29
    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->endPos:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$1;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;-><init>(Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;)V

    return-void
.end method


# virtual methods
.method public contains(I)Z
    .locals 1

    .line 36
    iget v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->startPos:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->endPos:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCount()I
    .locals 2

    .line 32
    iget v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->endPos:I

    iget v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->startPos:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Section{startPos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->startPos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->endPos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
