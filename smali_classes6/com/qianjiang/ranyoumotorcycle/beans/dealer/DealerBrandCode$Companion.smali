.class public final Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode$Companion;
.super Ljava/lang/Object;
.source "MaterialDetailBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode$Companion;",
        "",
        "<init>",
        "()V",
        "getDealerBrandName",
        "",
        "dealerCode",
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

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDealerBrandName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "dealerCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->BINARY:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->BINARY:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 87
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QJMOTOR:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QJMOTOR:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 91
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->HD:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 92
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->HD:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 95
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QIANJIANG:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 96
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QIANJIANG:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 99
    :cond_3
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->ML:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 100
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->ML:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 103
    :cond_4
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->MV:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 104
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->MV:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 107
    :cond_5
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->DD:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 108
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->DD:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 111
    :cond_6
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QJELECTRIC:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 112
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QJELECTRIC:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 115
    :cond_7
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->KYMCO:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 116
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->KYMCO:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 119
    :cond_8
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->LUCKY_EXPLORER:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 120
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->LUCKY_EXPLORER:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 123
    :cond_9
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QJIANG:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 124
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QJIANG:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 127
    :cond_a
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QJETECH:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 128
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QJETECH:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 131
    :cond_b
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->BIAOZHI:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 132
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->BIAOZHI:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 135
    :cond_c
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QJ_MOTOR:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 136
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->QJ_MOTOR:Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/DealerBrandCode;->getDealerName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 140
    :cond_d
    const-string p1, ""

    return-object p1
.end method
