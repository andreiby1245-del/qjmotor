.class public final Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;
.super Ljava/lang/Object;
.source "Information.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003JC\u0010\u001f\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\u0006H\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001R&\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001e\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R\u001e\u0010\t\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013\u00a8\u0006&"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;",
        "",
        "informationList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
        "pageNum",
        "",
        "pageSize",
        "pages",
        "total",
        "<init>",
        "(Ljava/util/List;IIII)V",
        "getInformationList",
        "()Ljava/util/List;",
        "setInformationList",
        "(Ljava/util/List;)V",
        "getPageNum",
        "()I",
        "setPageNum",
        "(I)V",
        "getPageSize",
        "setPageSize",
        "getPages",
        "setPages",
        "getTotal",
        "setTotal",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private informationList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
            ">;"
        }
    .end annotation
.end field

.field private pageNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageNum"
    .end annotation
.end field

.field private pageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pageSize"
    .end annotation
.end field

.field private pages:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pages"
    .end annotation
.end field

.field private total:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
            ">;IIII)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->informationList:Ljava/util/List;

    .line 40
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageNum:I

    .line 42
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageSize:I

    .line 44
    iput p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pages:I

    .line 46
    iput p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->total:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;Ljava/util/List;IIIIILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->informationList:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageNum:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageSize:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pages:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->total:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->copy(Ljava/util/List;IIII)Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->informationList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageNum:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageSize:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pages:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->total:I

    return v0
.end method

.method public final copy(Ljava/util/List;IIII)Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
            ">;IIII)",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;"
        }
    .end annotation

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;-><init>(Ljava/util/List;IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->informationList:Ljava/util/List;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->informationList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageNum:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageNum:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageSize:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageSize:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pages:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pages:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->total:I

    iget p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->total:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getInformationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->informationList:Ljava/util/List;

    return-object v0
.end method

.method public final getPageNum()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageNum:I

    return v0
.end method

.method public final getPageSize()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageSize:I

    return v0
.end method

.method public final getPages()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pages:I

    return v0
.end method

.method public final getTotal()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->total:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->informationList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pages:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->total:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setInformationList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SimpleInformation;",
            ">;)V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->informationList:Ljava/util/List;

    return-void
.end method

.method public final setPageNum(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageNum:I

    return-void
.end method

.method public final setPageSize(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageSize:I

    return-void
.end method

.method public final setPages(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pages:I

    return-void
.end method

.method public final setTotal(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->total:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->informationList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageNum:I

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pageSize:I

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->pages:I

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultInformationListPage;->total:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ResultInformationListPage(informationList="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", pageNum="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
