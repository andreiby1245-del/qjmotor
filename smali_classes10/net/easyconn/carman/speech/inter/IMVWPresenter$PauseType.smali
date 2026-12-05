.class public final enum Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;
.super Ljava/lang/Enum;
.source "IMVWPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/inter/IMVWPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PauseType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum PAUSE_TYPE_BROADCAST_IM:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

.field public static final enum PAUSE_TYPE_GAME:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

.field public static final enum PAUSE_TYPE_MIC:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

.field public static final enum PAUSE_TYPE_OTHER:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

.field public static final enum PAUSE_TYPE_SELF_TTS:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

.field public static final enum PAUSE_TYPE_SYSTEM:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

.field public static final enum PAUSE_TYPE_VOICE_PACKAGE:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

.field private static final synthetic b:[Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    const/4 v1, 0x0

    const-string v2, "self tts"

    const-string v3, "PAUSE_TYPE_SELF_TTS"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_SELF_TTS:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    .line 3
    new-instance v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    const/4 v2, 0x1

    const-string v3, "game"

    const-string v4, "PAUSE_TYPE_GAME"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_GAME:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    .line 5
    new-instance v2, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    const/4 v3, 0x2

    const-string v4, "voice_package"

    const-string v5, "PAUSE_TYPE_VOICE_PACKAGE"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_VOICE_PACKAGE:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    .line 7
    new-instance v3, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    const/4 v4, 0x3

    const-string v5, "mic"

    const-string v6, "PAUSE_TYPE_MIC"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_MIC:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    .line 9
    new-instance v4, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    const/4 v5, 0x4

    const-string v6, "broadcast im"

    const-string v7, "PAUSE_TYPE_BROADCAST_IM"

    invoke-direct {v4, v7, v5, v6}, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_BROADCAST_IM:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    .line 11
    new-instance v5, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    const/4 v6, 0x5

    const-string v7, "system"

    const-string v8, "PAUSE_TYPE_SYSTEM"

    invoke-direct {v5, v8, v6, v7}, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_SYSTEM:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    .line 13
    new-instance v6, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    const/4 v7, 0x6

    const-string v8, "other"

    const-string v9, "PAUSE_TYPE_OTHER"

    invoke-direct {v6, v9, v7, v8}, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_OTHER:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    .line 14
    filled-new-array/range {v0 .. v6}, [Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->b:[Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->b:[Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PauseType{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
