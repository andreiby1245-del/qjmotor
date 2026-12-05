.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;
.super Ljava/lang/Object;
.source "MotorMallFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;",
        "isMarginTop",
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

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;ZILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 53
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$Companion;->newInstance(Z)Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Z)Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 55
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;-><init>()V

    .line 56
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 57
    const-string v2, "marginTop"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
