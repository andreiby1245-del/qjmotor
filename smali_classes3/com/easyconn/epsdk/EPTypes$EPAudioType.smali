.class public final enum Lcom/easyconn/epsdk/EPTypes$EPAudioType;
.super Ljava/lang/Enum;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EPAudioType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/easyconn/epsdk/EPTypes$EPAudioType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/easyconn/epsdk/EPTypes$EPAudioType;

.field public static final enum EP_AUDIO_TYPE_MUSIC:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

.field public static final enum EP_AUDIO_TYPE_TALKIE:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

.field public static final enum EP_AUDIO_TYPE_TTS:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

.field public static final enum EP_AUDIO_TYPE_VR:Lcom/easyconn/epsdk/EPTypes$EPAudioType;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lcom/easyconn/epsdk/EPTypes$EPAudioType;
    .locals 4

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->EP_AUDIO_TYPE_TTS:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    sget-object v1, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->EP_AUDIO_TYPE_VR:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    sget-object v2, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->EP_AUDIO_TYPE_TALKIE:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    sget-object v3, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->EP_AUDIO_TYPE_MUSIC:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    const-string v1, "EP_AUDIO_TYPE_TTS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/easyconn/epsdk/EPTypes$EPAudioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->EP_AUDIO_TYPE_TTS:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    .line 2
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    const-string v1, "EP_AUDIO_TYPE_VR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->EP_AUDIO_TYPE_VR:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    .line 3
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    const-string v1, "EP_AUDIO_TYPE_TALKIE"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/easyconn/epsdk/EPTypes$EPAudioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->EP_AUDIO_TYPE_TALKIE:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    .line 4
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v3, "EP_AUDIO_TYPE_MUSIC"

    invoke-direct {v0, v3, v1, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->EP_AUDIO_TYPE_MUSIC:Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    .line 5
    invoke-static {}, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->$values()[Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    move-result-object v0

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPAudioType;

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
    iput p3, p0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/easyconn/epsdk/EPTypes$EPAudioType;
    .locals 1

    .line 1
    const-class v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    return-object p0
.end method

.method public static values()[Lcom/easyconn/epsdk/EPTypes$EPAudioType;
    .locals 1

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    invoke-virtual {v0}, [Lcom/easyconn/epsdk/EPTypes$EPAudioType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/easyconn/epsdk/EPTypes$EPAudioType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/easyconn/epsdk/EPTypes$EPAudioType;->value:I

    return v0
.end method
