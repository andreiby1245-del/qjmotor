.class public final Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HourGroupResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0018\u0008\u0002\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ4\u0010\u000e\u001a\u00020\u00002\u0018\u0008\u0002\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\'\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/example/ipcamera/domain/FileDomain;",
        "Lkotlin/collections/ArrayList;",
        "groupFiles",
        "",
        "indexInGroup",
        "<init>",
        "(Ljava/util/ArrayList;I)V",
        "component1",
        "()Ljava/util/ArrayList;",
        "component2",
        "()I",
        "copy",
        "(Ljava/util/ArrayList;I)Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "bsdzdo",
        "Ljava/util/ArrayList;",
        "getGroupFiles",
        "bsdzif",
        "I",
        "getIndexInGroup",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final bsdzdo:Ljava/util/ArrayList;

.field public final bsdzif:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1, v2}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;-><init>(Ljava/util/ArrayList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "groupFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzdo:Ljava/util/ArrayList;

    .line 4
    iput p2, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzif:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;-><init>(Ljava/util/ArrayList;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;Ljava/util/ArrayList;IILjava/lang/Object;)Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzdo:Ljava/util/ArrayList;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzif:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->copy(Ljava/util/ArrayList;I)Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzdo:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzif:I

    return v0
.end method

.method public final copy(Ljava/util/ArrayList;I)Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;I)",
            "Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;"
        }
    .end annotation

    const-string v0, "groupFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;

    invoke-direct {v0, p1, p2}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;-><init>(Ljava/util/ArrayList;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;

    iget-object v1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzdo:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzdo:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzif:I

    iget p1, p1, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzif:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getGroupFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzdo:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getIndexInGroup()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzif:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzif:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzdo:Ljava/util/ArrayList;

    iget v1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$HourGroupResult;->bsdzif:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HourGroupResult(groupFiles="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", indexInGroup="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
