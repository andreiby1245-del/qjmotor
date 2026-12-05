.class public abstract Lcom/qianjiang/ranyoumotorcycle/utils/Result;
.super Ljava/lang/Object;
.source "WavToSbcConverter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/utils/Result$Failure;,
        Lcom/qianjiang/ranyoumotorcycle/utils/Result$Success;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \n*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002:\u0003\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006\u0082\u0001\u0002\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/Result;",
        "T",
        "",
        "<init>",
        "()V",
        "isSuccess",
        "",
        "isFailure",
        "Success",
        "Failure",
        "Companion",
        "Lcom/qianjiang/ranyoumotorcycle/utils/Result$Failure;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/Result$Success;",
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


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/Result;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/Result;-><init>()V

    return-void
.end method


# virtual methods
.method public final isFailure()Z
    .locals 1

    .line 300
    instance-of v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Failure;

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 299
    instance-of v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Success;

    return v0
.end method
