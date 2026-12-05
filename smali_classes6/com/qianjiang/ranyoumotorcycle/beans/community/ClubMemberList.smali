.class public final Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;
.super Ljava/lang/Object;
.source "ClubMember.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR&\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;",
        "",
        "accountPage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;",
        "managerList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
        "<init>",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;Ljava/util/List;)V",
        "getAccountPage",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;",
        "setAccountPage",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;)V",
        "getManagerList",
        "()Ljava/util/List;",
        "setManagerList",
        "(Ljava/util/List;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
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
.field private accountPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accountPage"
    .end annotation
.end field

.field private managerList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "managerList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->accountPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;

    .line 48
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->managerList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;Ljava/util/List;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->accountPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->managerList:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->copy(Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->accountPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->managerList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
            ">;)",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;"
        }
    .end annotation

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;

    invoke-direct {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->accountPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->accountPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->managerList:Ljava/util/List;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->managerList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAccountPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->accountPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;

    return-object v0
.end method

.method public final getManagerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->managerList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->accountPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->managerList:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAccountPage(Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->accountPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;

    return-void
.end method

.method public final setManagerList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMember;",
            ">;)V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->managerList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->accountPage:Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberPage;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubMemberList;->managerList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ClubMemberList(accountPage="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", managerList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
