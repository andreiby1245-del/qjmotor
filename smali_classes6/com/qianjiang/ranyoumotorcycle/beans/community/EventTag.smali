.class public final Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;
.super Ljava/lang/Object;
.source "Dynamic.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;",
        "",
        "id",
        "",
        "name",
        "type",
        "",
        "isChoose",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IZ)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "()Z",
        "setChoose",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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
.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private isChoose:Z

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 364
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->id:Ljava/lang/String;

    .line 366
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->name:Ljava/lang/String;

    .line 368
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->type:I

    .line 370
    iput-boolean p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->isChoose:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 363
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->type:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->isChoose:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->copy(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->type:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->isChoose:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->type:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->isChoose:Z

    iget-boolean p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->isChoose:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 368
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->isChoose:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isChoose()Z
    .locals 1

    .line 370
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->isChoose:Z

    return v0
.end method

.method public final setChoose(Z)V
    .locals 0

    .line 370
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->isChoose:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->id:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->name:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 368
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->name:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->type:I

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/EventTag;->isChoose:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "EventTag(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", name="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isChoose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
