.class public final enum Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
.super Ljava/lang/Enum;
.source "TTS_SPEAK_LEVEL.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMMON:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

.field public static final enum DIRECTION_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

.field public static final enum HIGH:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

.field public static final enum IM:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

.field public static final enum LOW:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

.field public static final enum REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

.field public static final enum REAL_TIME_CANNOT_BREAK_BY_NAVI:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

.field public static final enum REAL_TIME_SPECIAL:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

.field public static final enum SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

.field private static final synthetic b:[Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;


# instance fields
.field a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->LOW:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const-string v2, "COMMON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->COMMON:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    .line 3
    new-instance v2, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const-string v3, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->HIGH:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    .line 4
    new-instance v3, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const-string v4, "IM"

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->IM:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    .line 5
    new-instance v4, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const-string v5, "REAL_TIME"

    const/16 v7, 0x8

    invoke-direct {v4, v5, v6, v7}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    .line 6
    new-instance v5, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const-string v6, "REAL_TIME_SPECIAL"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v7}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME_SPECIAL:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    .line 7
    new-instance v6, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const/4 v8, 0x6

    const/16 v9, 0x20

    const-string v10, "DIRECTION_TIME"

    invoke-direct {v6, v10, v8, v9}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->DIRECTION_TIME:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move v8, v7

    .line 8
    new-instance v7, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const/4 v9, 0x7

    const/16 v10, 0x40

    const-string v11, "REAL_TIME_CANNOT_BREAK_BY_NAVI"

    invoke-direct {v7, v11, v9, v10}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->REAL_TIME_CANNOT_BREAK_BY_NAVI:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move v9, v8

    .line 9
    new-instance v8, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    const-string v10, "SELF"

    const v11, 0x7fffffff

    invoke-direct {v8, v10, v9, v11}, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    .line 10
    filled-new-array/range {v0 .. v8}, [Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->b:[Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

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
    iput p3, p0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->b:[Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->a:I

    return v0
.end method
