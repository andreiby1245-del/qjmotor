.class public final Lcom/mdd/motoropensdk/MddMotorInit;
.super Ljava/lang/Object;
.source "MddMotorInit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0004H\u0007J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\nH\u0007R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/mdd/motoropensdk/MddMotorInit;",
        "",
        "()V",
        "callbackCache",
        "Lcom/mdd/motoropensdk/AuthorizeCallback;",
        "getCallbackCache",
        "()Lcom/mdd/motoropensdk/AuthorizeCallback;",
        "setCallbackCache",
        "(Lcom/mdd/motoropensdk/AuthorizeCallback;)V",
        "clientID",
        "",
        "authorize",
        "",
        "activity",
        "Landroid/app/Activity;",
        "state",
        "callback",
        "init",
        "appId",
        "libOPenSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mdd/motoropensdk/MddMotorInit;

.field private static callbackCache:Lcom/mdd/motoropensdk/AuthorizeCallback;

.field private static clientID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mdd/motoropensdk/MddMotorInit;

    invoke-direct {v0}, Lcom/mdd/motoropensdk/MddMotorInit;-><init>()V

    sput-object v0, Lcom/mdd/motoropensdk/MddMotorInit;->INSTANCE:Lcom/mdd/motoropensdk/MddMotorInit;

    .line 11
    const-string v0, ""

    sput-object v0, Lcom/mdd/motoropensdk/MddMotorInit;->clientID:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final authorize(Landroid/app/Activity;Ljava/lang/String;Lcom/mdd/motoropensdk/AuthorizeCallback;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sput-object p2, Lcom/mdd/motoropensdk/MddMotorInit;->callbackCache:Lcom/mdd/motoropensdk/AuthorizeCallback;

    .line 23
    new-instance p2, Lcom/mdd/motoropensdk/jump/JumpFactory;

    invoke-direct {p2}, Lcom/mdd/motoropensdk/jump/JumpFactory;-><init>()V

    invoke-virtual {p2}, Lcom/mdd/motoropensdk/jump/JumpFactory;->createJumper()Lcom/mdd/motoropensdk/jump/Jumper;

    move-result-object p2

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/mdd/motoropensdk/MddMotorInit;->clientID:Ljava/lang/String;

    invoke-interface {p2, p0, v0, p1}, Lcom/mdd/motoropensdk/jump/Jumper;->jump(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final init(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "appId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sput-object p0, Lcom/mdd/motoropensdk/MddMotorInit;->clientID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCallbackCache()Lcom/mdd/motoropensdk/AuthorizeCallback;
    .locals 1

    .line 13
    sget-object v0, Lcom/mdd/motoropensdk/MddMotorInit;->callbackCache:Lcom/mdd/motoropensdk/AuthorizeCallback;

    return-object v0
.end method

.method public final setCallbackCache(Lcom/mdd/motoropensdk/AuthorizeCallback;)V
    .locals 0

    .line 13
    sput-object p1, Lcom/mdd/motoropensdk/MddMotorInit;->callbackCache:Lcom/mdd/motoropensdk/AuthorizeCallback;

    return-void
.end method
