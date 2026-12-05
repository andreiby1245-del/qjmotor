.class public final Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;
.super Ljava/lang/Object;
.source "Dynamic.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J+\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;",
        "",
        "hotIds",
        "",
        "listPage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;",
        "commentNum",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;I)V",
        "getHotIds",
        "()Ljava/lang/String;",
        "setHotIds",
        "(Ljava/lang/String;)V",
        "getListPage",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;",
        "setListPage",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;)V",
        "getCommentNum",
        "()I",
        "setCommentNum",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private commentNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commentNum"
    .end annotation
.end field

.field private hotIds:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hotIds"
    .end annotation
.end field

.field private listPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;I)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->hotIds:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->listPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    .line 39
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->commentNum:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;IILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->hotIds:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->listPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->commentNum:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->copy(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;I)Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->hotIds:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->listPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->commentNum:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;I)Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;

    invoke-direct {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->hotIds:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->hotIds:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->listPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->listPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->commentNum:I

    iget p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->commentNum:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCommentNum()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->commentNum:I

    return v0
.end method

.method public final getHotIds()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->hotIds:Ljava/lang/String;

    return-object v0
.end method

.method public final getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->listPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->hotIds:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->listPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->commentNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCommentNum(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->commentNum:I

    return-void
.end method

.method public final setHotIds(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->hotIds:Ljava/lang/String;

    return-void
.end method

.method public final setListPage(Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->listPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->hotIds:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->listPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListPage;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultCommentListBody;->commentNum:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ResultCommentListBody(hotIds="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", listPage="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", commentNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
