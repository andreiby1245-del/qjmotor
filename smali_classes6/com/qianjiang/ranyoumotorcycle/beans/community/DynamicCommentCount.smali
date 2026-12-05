.class public final Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;
.super Ljava/lang/Object;
.source "Dynamic.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;",
        "",
        "commentCount",
        "",
        "giveLike",
        "",
        "id",
        "praiseCount",
        "<init>",
        "(IZII)V",
        "getCommentCount",
        "()I",
        "setCommentCount",
        "(I)V",
        "getGiveLike",
        "()Z",
        "setGiveLike",
        "(Z)V",
        "getId",
        "setId",
        "getPraiseCount",
        "setPraiseCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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
.field private commentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commentCount"
    .end annotation
.end field

.field private giveLike:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "giveLike"
    .end annotation
.end field

.field private id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private praiseCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "praiseCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZII)V
    .locals 0

    .line 352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 353
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->commentCount:I

    .line 355
    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->giveLike:Z

    .line 357
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->id:I

    .line 359
    iput p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->praiseCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;IZIIILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->commentCount:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->giveLike:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->id:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->praiseCount:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->copy(IZII)Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->commentCount:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->giveLike:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->id:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->praiseCount:I

    return v0
.end method

.method public final copy(IZII)Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;-><init>(IZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->commentCount:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->commentCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->giveLike:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->giveLike:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->id:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->id:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->praiseCount:I

    iget p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->praiseCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCommentCount()I
    .locals 1

    .line 353
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->commentCount:I

    return v0
.end method

.method public final getGiveLike()Z
    .locals 1

    .line 355
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->giveLike:Z

    return v0
.end method

.method public final getId()I
    .locals 1

    .line 357
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->id:I

    return v0
.end method

.method public final getPraiseCount()I
    .locals 1

    .line 359
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->praiseCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->commentCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->giveLike:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->praiseCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCommentCount(I)V
    .locals 0

    .line 353
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->commentCount:I

    return-void
.end method

.method public final setGiveLike(Z)V
    .locals 0

    .line 355
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->giveLike:Z

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 357
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->id:I

    return-void
.end method

.method public final setPraiseCount(I)V
    .locals 0

    .line 359
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->praiseCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->commentCount:I

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->giveLike:Z

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->id:I

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;->praiseCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DynamicCommentCount(commentCount="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", giveLike="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", praiseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
