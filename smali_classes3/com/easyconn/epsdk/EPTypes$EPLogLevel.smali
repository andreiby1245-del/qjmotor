.class public final enum Lcom/easyconn/epsdk/EPTypes$EPLogLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EPLogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/easyconn/epsdk/EPTypes$EPLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

.field public static final enum EP_LOG_LEVEL_ALL:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

.field public static final enum EP_LOG_LEVEL_DEBUG:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

.field public static final enum EP_LOG_LEVEL_ERROR:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

.field public static final enum EP_LOG_LEVEL_FATAL:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

.field public static final enum EP_LOG_LEVEL_INFO:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

.field public static final enum EP_LOG_LEVEL_OFF:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

.field public static final enum EP_LOG_LEVEL_WARN:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lcom/easyconn/epsdk/EPTypes$EPLogLevel;
    .locals 7

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_ALL:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    sget-object v1, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_DEBUG:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    sget-object v2, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_INFO:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    sget-object v3, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_WARN:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    sget-object v4, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_ERROR:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    sget-object v5, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_FATAL:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    sget-object v6, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_OFF:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    filled-new-array/range {v0 .. v6}, [Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    const-string v1, "EP_LOG_LEVEL_ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_ALL:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    .line 6
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    const-string v1, "EP_LOG_LEVEL_DEBUG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_DEBUG:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    .line 11
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    const-string v1, "EP_LOG_LEVEL_INFO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_INFO:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    .line 16
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    const-string v1, "EP_LOG_LEVEL_WARN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_WARN:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    .line 21
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    const-string v1, "EP_LOG_LEVEL_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_ERROR:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    .line 26
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    const-string v1, "EP_LOG_LEVEL_FATAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_FATAL:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    .line 31
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    const-string v1, "EP_LOG_LEVEL_OFF"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->EP_LOG_LEVEL_OFF:Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    .line 32
    invoke-static {}, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->$values()[Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    move-result-object v0

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/easyconn/epsdk/EPTypes$EPLogLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    return-object p0
.end method

.method public static values()[Lcom/easyconn/epsdk/EPTypes$EPLogLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    invoke-virtual {v0}, [Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/easyconn/epsdk/EPTypes$EPLogLevel;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/easyconn/epsdk/EPTypes$EPLogLevel;->value:I

    return v0
.end method
