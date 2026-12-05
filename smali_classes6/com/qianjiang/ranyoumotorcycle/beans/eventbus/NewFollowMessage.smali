.class public final Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;
.super Ljava/lang/Object;
.source "NewFollowMessage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;",
        "",
        "person",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;",
        "isFollow",
        "",
        "<init>",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)V",
        "getPerson",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;",
        "setPerson",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;)V",
        "()Z",
        "setFollow",
        "(Z)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private isFollow:Z

.field private person:Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)V
    .locals 1

    const-string v0, "person"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->person:Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;ZILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->person:Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->copy(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->person:Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow:Z

    return v0
.end method

.method public final copy(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;
    .locals 1

    const-string v0, "person"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;

    invoke-direct {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->person:Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->person:Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow:Z

    iget-boolean p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPerson()Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->person:Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->person:Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFollow()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow:Z

    return v0
.end method

.method public final setFollow(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow:Z

    return-void
.end method

.method public final setPerson(Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->person:Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->person:Lcom/qianjiang/ranyoumotorcycle/beans/community/ConcernPerson;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/NewFollowMessage;->isFollow:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NewFollowMessage(person="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isFollow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
