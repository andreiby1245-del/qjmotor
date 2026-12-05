.class public final Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;
.super Ljava/lang/Object;
.source "ImgSelectBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0017\u001a\u00020\u0007J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0013\"\u0004\u0008\u0016\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;",
        "",
        "path",
        "",
        "type",
        "",
        "isNetPic",
        "",
        "isChoose",
        "<init>",
        "(Ljava/lang/String;IZZ)V",
        "getPath",
        "()Ljava/lang/String;",
        "setPath",
        "(Ljava/lang/String;)V",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "()Z",
        "setNetPic",
        "(Z)V",
        "setChoose",
        "isHoldImg",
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
.field private isChoose:Z

.field private isNetPic:Z

.field private path:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->path:Ljava/lang/String;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->type:I

    iput-boolean p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic:Z

    iput-boolean p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isChoose:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;Ljava/lang/String;IZZILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->type:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isChoose:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->copy(Ljava/lang/String;IZZ)Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->type:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isChoose:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;IZZ)Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;-><init>(Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->type:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isChoose:Z

    iget-boolean p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isChoose:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isChoose:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isChoose()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isChoose:Z

    return v0
.end method

.method public final isHoldImg()Z
    .locals 2

    .line 11
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isNetPic()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic:Z

    return v0
.end method

.method public final setChoose(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isChoose:Z

    return-void
.end method

.method public final setNetPic(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic:Z

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->path:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->path:Ljava/lang/String;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->type:I

    iget-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isNetPic:Z

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isChoose:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ImgSelectBean(path="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", type="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNetPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
