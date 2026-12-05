.class public final Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;
.super Ljava/lang/Object;
.source "Dynamic.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;",
        "",
        "<init>",
        "()V",
        "getActivityStatusBg",
        "",
        "code",
        "getActivityStatusString",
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

    .line 395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActivityStatusBg(I)I
    .locals 2

    .line 398
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->UnderReview:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->access$getStatusCode$p(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;)I

    move-result v0

    const v1, 0x7f060183

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->WaitingPublish:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->access$getStatusCode$p(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;)I

    move-result v0

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->WaitingStart:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->access$getStatusCode$p(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 402
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->InProgress:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->access$getStatusCode$p(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;)I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f060181

    return p1

    .line 406
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->Complete:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->access$getStatusCode$p(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;)I

    move-result v0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->NoPass:Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->access$getStatusCode$p(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;)I

    move-result v0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const p1, 0x7f060182

    return p1

    :cond_4
    :goto_1
    return v1
.end method

.method public final getActivityStatusString(I)Ljava/lang/String;
    .locals 1

    .line 417
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->values()[Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;->access$getStatusString$p(Lcom/qianjiang/ranyoumotorcycle/beans/community/ActivityStatus;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
