.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum$Companion;
.super Ljava/lang/Object;
.source "SoundManage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSoundManage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundManage.kt\ncom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,98:1\n1#2:99\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getBlueKey",
        "",
        "code",
        "",
        "getName",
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

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlueKey(I)Ljava/lang/String;
    .locals 3

    .line 91
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;->getEntries()Lkotlin/enums/EnumEntries;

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

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;->getSoundType()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;->getBlueKey()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getName(I)Ljava/lang/String;
    .locals 3

    .line 95
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;->getEntries()Lkotlin/enums/EnumEntries;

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

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;->getSoundType()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;->getSoundName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
