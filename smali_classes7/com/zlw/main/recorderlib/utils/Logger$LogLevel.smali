.class public final enum Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;
.super Ljava/lang/Enum;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zlw/main/recorderlib/utils/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

.field public static final enum D:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

.field public static final enum E:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

.field public static final enum I:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

.field public static final enum V:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

.field public static final enum W:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;


# direct methods
.method private static synthetic $values()[Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;
    .locals 5

    .line 27
    sget-object v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->V:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    sget-object v1, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->D:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    sget-object v2, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->I:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    sget-object v3, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->W:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    sget-object v4, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->E:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    const-string v1, "V"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->V:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    new-instance v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    const-string v1, "D"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->D:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    new-instance v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    const-string v1, "I"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->I:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    new-instance v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    const-string v1, "W"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->W:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    new-instance v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    const-string v1, "E"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->E:Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    .line 27
    invoke-static {}, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->$values()[Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    move-result-object v0

    sput-object v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->$VALUES:[Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;
    .locals 1

    .line 27
    const-class v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;
    .locals 1

    .line 27
    sget-object v0, Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->$VALUES:[Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    invoke-virtual {v0}, [Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zlw/main/recorderlib/utils/Logger$LogLevel;

    return-object v0
.end method
