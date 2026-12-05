.class public final enum Lcom/alibaba/idst/nui/Constants$LogLevel;
.super Ljava/lang/Enum;
.source "Constants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/idst/nui/Constants$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/idst/nui/Constants$LogLevel;

.field public static final enum LOG_LEVEL_DEBUG:Lcom/alibaba/idst/nui/Constants$LogLevel;

.field public static final enum LOG_LEVEL_ERROR:Lcom/alibaba/idst/nui/Constants$LogLevel;

.field public static final enum LOG_LEVEL_INFO:Lcom/alibaba/idst/nui/Constants$LogLevel;

.field public static final enum LOG_LEVEL_NONE:Lcom/alibaba/idst/nui/Constants$LogLevel;

.field public static final enum LOG_LEVEL_VERBOSE:Lcom/alibaba/idst/nui/Constants$LogLevel;

.field public static final enum LOG_LEVEL_WARNING:Lcom/alibaba/idst/nui/Constants$LogLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 195
    new-instance v0, Lcom/alibaba/idst/nui/Constants$LogLevel;

    const-string v1, "LOG_LEVEL_VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alibaba/idst/nui/Constants$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_VERBOSE:Lcom/alibaba/idst/nui/Constants$LogLevel;

    .line 196
    new-instance v1, Lcom/alibaba/idst/nui/Constants$LogLevel;

    const-string v2, "LOG_LEVEL_DEBUG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alibaba/idst/nui/Constants$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_DEBUG:Lcom/alibaba/idst/nui/Constants$LogLevel;

    .line 197
    new-instance v2, Lcom/alibaba/idst/nui/Constants$LogLevel;

    const-string v3, "LOG_LEVEL_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/alibaba/idst/nui/Constants$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_INFO:Lcom/alibaba/idst/nui/Constants$LogLevel;

    .line 198
    new-instance v3, Lcom/alibaba/idst/nui/Constants$LogLevel;

    const-string v4, "LOG_LEVEL_WARNING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/alibaba/idst/nui/Constants$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_WARNING:Lcom/alibaba/idst/nui/Constants$LogLevel;

    .line 199
    new-instance v4, Lcom/alibaba/idst/nui/Constants$LogLevel;

    const-string v5, "LOG_LEVEL_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/alibaba/idst/nui/Constants$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_ERROR:Lcom/alibaba/idst/nui/Constants$LogLevel;

    .line 200
    new-instance v5, Lcom/alibaba/idst/nui/Constants$LogLevel;

    const-string v6, "LOG_LEVEL_NONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/alibaba/idst/nui/Constants$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/alibaba/idst/nui/Constants$LogLevel;->LOG_LEVEL_NONE:Lcom/alibaba/idst/nui/Constants$LogLevel;

    .line 194
    filled-new-array/range {v0 .. v5}, [Lcom/alibaba/idst/nui/Constants$LogLevel;

    move-result-object v0

    sput-object v0, Lcom/alibaba/idst/nui/Constants$LogLevel;->$VALUES:[Lcom/alibaba/idst/nui/Constants$LogLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 194
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static toInt(Lcom/alibaba/idst/nui/Constants$LogLevel;)I
    .locals 2

    .line 202
    sget-object v0, Lcom/alibaba/idst/nui/Constants$1;->$SwitchMap$com$alibaba$idst$nui$Constants$LogLevel:[I

    invoke-virtual {p0}, Lcom/alibaba/idst/nui/Constants$LogLevel;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/idst/nui/Constants$LogLevel;
    .locals 1

    .line 194
    const-class v0, Lcom/alibaba/idst/nui/Constants$LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/idst/nui/Constants$LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/idst/nui/Constants$LogLevel;
    .locals 1

    .line 194
    sget-object v0, Lcom/alibaba/idst/nui/Constants$LogLevel;->$VALUES:[Lcom/alibaba/idst/nui/Constants$LogLevel;

    invoke-virtual {v0}, [Lcom/alibaba/idst/nui/Constants$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/idst/nui/Constants$LogLevel;

    return-object v0
.end method
