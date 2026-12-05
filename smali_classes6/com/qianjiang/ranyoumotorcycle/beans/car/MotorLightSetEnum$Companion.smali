.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum$Companion;
.super Ljava/lang/Object;
.source "MotorSetBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorSetBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorSetBean.kt\ncom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,197:1\n1#2:198\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getBlueKey",
        "",
        "code",
        "getNetKey",
        "getControlALL",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlueKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getControlALL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 187
    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->Projector:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 188
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->Atmosphere:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 189
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->DelayLight:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 190
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->AutoHeadlamps:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 191
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->AutoTurnSignal:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 186
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 192
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getNetKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLightSetEnum;->getNetKey()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
