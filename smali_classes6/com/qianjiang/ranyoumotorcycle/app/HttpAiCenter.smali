.class public final Lcom/qianjiang/ranyoumotorcycle/app/HttpAiCenter;
.super Ljava/lang/Object;
.source "HttpAiCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/app/HttpAiCenter;",
        "",
        "<init>",
        "()V",
        "AdminCenter",
        "",
        "Create_Dynamic",
        "Query_Ai_Theme",
        "Ai_Show",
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
.field private static final AdminCenter:Ljava/lang/String; = "ai-center/"

.field public static final Ai_Show:Ljava/lang/String; = "ai-center/ai/config/isShowAi"

.field public static final Create_Dynamic:Ljava/lang/String; = "ai-center/ai/generateContentByScene"

.field public static final INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpAiCenter;

.field public static final Query_Ai_Theme:Ljava/lang/String; = "ai-center/ai/prompt/list"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpAiCenter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpAiCenter;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpAiCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpAiCenter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
