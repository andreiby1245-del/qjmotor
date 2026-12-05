.class public Lcom/widget/piechart/PieChartView$PieItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/widget/piechart/PieChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PieItemBean"
.end annotation


# instance fields
.field public bsdzdo:Ljava/lang/String;

.field public bsdzif:F


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/widget/piechart/PieChartView$PieItemBean;->bsdzdo:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/widget/piechart/PieChartView$PieItemBean;->bsdzif:F

    return-void
.end method


# virtual methods
.method public getItemType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/widget/piechart/PieChartView$PieItemBean;->bsdzdo:Ljava/lang/String;

    return-object v0
.end method

.method public getItemValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/widget/piechart/PieChartView$PieItemBean;->bsdzif:F

    return v0
.end method

.method public setItemType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/widget/piechart/PieChartView$PieItemBean;->bsdzdo:Ljava/lang/String;

    return-void
.end method

.method public setItemValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/widget/piechart/PieChartView$PieItemBean;->bsdzif:F

    return-void
.end method
