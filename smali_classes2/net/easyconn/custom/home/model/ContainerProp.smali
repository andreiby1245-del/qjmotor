.class public final Lnet/easyconn/custom/home/model/ContainerProp;
.super Ljava/lang/Object;
.source "ContainerProp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B!\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J\'\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\nH\u00d6\u0001R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006!"
    }
    d2 = {
        "Lnet/easyconn/custom/home/model/ContainerProp;",
        "",
        "annotation",
        "Lnet/easyconn/custom/home/annotation/HomeContainer;",
        "(Lnet/easyconn/custom/home/annotation/HomeContainer;)V",
        "sizeType",
        "Lnet/easyconn/custom/home/enums/WidgetSizeType;",
        "canEdit",
        "",
        "defaultWidgetKey",
        "",
        "(Lnet/easyconn/custom/home/enums/WidgetSizeType;ZLjava/lang/String;)V",
        "getCanEdit",
        "()Z",
        "setCanEdit",
        "(Z)V",
        "getDefaultWidgetKey",
        "()Ljava/lang/String;",
        "setDefaultWidgetKey",
        "(Ljava/lang/String;)V",
        "getSizeType",
        "()Lnet/easyconn/custom/home/enums/WidgetSizeType;",
        "setSizeType",
        "(Lnet/easyconn/custom/home/enums/WidgetSizeType;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "module_custom_home_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private canEdit:Z

.field private defaultWidgetKey:Ljava/lang/String;

.field private sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;


# direct methods
.method public constructor <init>(Lnet/easyconn/custom/home/annotation/HomeContainer;)V
    .locals 2

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {p1}, Lnet/easyconn/custom/home/annotation/HomeContainer;->sizeType()Lnet/easyconn/custom/home/enums/WidgetSizeType;

    move-result-object v0

    .line 13
    invoke-interface {p1}, Lnet/easyconn/custom/home/annotation/HomeContainer;->canEdit()Z

    move-result v1

    .line 14
    invoke-interface {p1}, Lnet/easyconn/custom/home/annotation/HomeContainer;->defaultWidget()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {p0, v0, v1, p1}, Lnet/easyconn/custom/home/model/ContainerProp;-><init>(Lnet/easyconn/custom/home/enums/WidgetSizeType;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/custom/home/enums/WidgetSizeType;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "sizeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultWidgetKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    .line 8
    iput-boolean p2, p0, Lnet/easyconn/custom/home/model/ContainerProp;->canEdit:Z

    .line 9
    iput-object p3, p0, Lnet/easyconn/custom/home/model/ContainerProp;->defaultWidgetKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lnet/easyconn/custom/home/enums/WidgetSizeType;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 9
    const-string p3, ""

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/custom/home/model/ContainerProp;-><init>(Lnet/easyconn/custom/home/enums/WidgetSizeType;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/custom/home/model/ContainerProp;Lnet/easyconn/custom/home/enums/WidgetSizeType;ZLjava/lang/String;ILjava/lang/Object;)Lnet/easyconn/custom/home/model/ContainerProp;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lnet/easyconn/custom/home/model/ContainerProp;->canEdit:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lnet/easyconn/custom/home/model/ContainerProp;->defaultWidgetKey:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/custom/home/model/ContainerProp;->copy(Lnet/easyconn/custom/home/enums/WidgetSizeType;ZLjava/lang/String;)Lnet/easyconn/custom/home/model/ContainerProp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lnet/easyconn/custom/home/enums/WidgetSizeType;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/custom/home/model/ContainerProp;->sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/custom/home/model/ContainerProp;->canEdit:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/custom/home/model/ContainerProp;->defaultWidgetKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lnet/easyconn/custom/home/enums/WidgetSizeType;ZLjava/lang/String;)Lnet/easyconn/custom/home/model/ContainerProp;
    .locals 1

    const-string v0, "sizeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultWidgetKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/custom/home/model/ContainerProp;

    invoke-direct {v0, p1, p2, p3}, Lnet/easyconn/custom/home/model/ContainerProp;-><init>(Lnet/easyconn/custom/home/enums/WidgetSizeType;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/custom/home/model/ContainerProp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/custom/home/model/ContainerProp;

    iget-object v1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    iget-object v3, p1, Lnet/easyconn/custom/home/model/ContainerProp;->sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->canEdit:Z

    iget-boolean v3, p1, Lnet/easyconn/custom/home/model/ContainerProp;->canEdit:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->defaultWidgetKey:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/custom/home/model/ContainerProp;->defaultWidgetKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCanEdit()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lnet/easyconn/custom/home/model/ContainerProp;->canEdit:Z

    return v0
.end method

.method public final getDefaultWidgetKey()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lnet/easyconn/custom/home/model/ContainerProp;->defaultWidgetKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSizeType()Lnet/easyconn/custom/home/enums/WidgetSizeType;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/easyconn/custom/home/model/ContainerProp;->sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/custom/home/model/ContainerProp;->sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/enums/WidgetSizeType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->canEdit:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->defaultWidgetKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCanEdit(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->canEdit:Z

    return-void
.end method

.method public final setDefaultWidgetKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->defaultWidgetKey:Ljava/lang/String;

    return-void
.end method

.method public final setSizeType(Lnet/easyconn/custom/home/enums/WidgetSizeType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContainerProp(sizeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->sizeType:Lnet/easyconn/custom/home/enums/WidgetSizeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canEdit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->canEdit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultWidgetKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/custom/home/model/ContainerProp;->defaultWidgetKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
