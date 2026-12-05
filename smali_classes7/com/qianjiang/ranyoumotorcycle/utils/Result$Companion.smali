.class public final Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;
.super Ljava/lang/Object;
.source "WavToSbcConverter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\u0008\u0001\u0010\u00062\u0006\u0010\u0007\u001a\u0002H\u0006\u00a2\u0006\u0002\u0010\u0008J\u001e\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\u0008\u0001\u0010\u00062\n\u0010\n\u001a\u00060\u000bj\u0002`\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;",
        "",
        "<init>",
        "()V",
        "success",
        "Lcom/qianjiang/ranyoumotorcycle/utils/Result;",
        "T",
        "value",
        "(Ljava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/utils/Result;",
        "failure",
        "exception",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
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

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(Ljava/lang/Exception;)Lcom/qianjiang/ranyoumotorcycle/utils/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/qianjiang/ranyoumotorcycle/utils/Result<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Failure;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Failure;-><init>(Ljava/lang/Exception;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/Result;

    return-object v0
.end method

.method public final success(Ljava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/utils/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/qianjiang/ranyoumotorcycle/utils/Result<",
            "TT;>;"
        }
    .end annotation

    .line 303
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Success;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/Result$Success;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/Result;

    return-object v0
.end method
