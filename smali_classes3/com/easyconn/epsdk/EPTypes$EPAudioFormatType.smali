.class public final enum Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;
.super Ljava/lang/Enum;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EPAudioFormatType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_S16_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_S16_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_S24_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_S24_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_S32_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_S32_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_S8:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_U16_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_U16_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_U24_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_U24_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_U32_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_U32_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FORMAT_U8:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

.field public static final enum EC_AUDIO_FROMAT_F32:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;
    .locals 15

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U8:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v1, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S8:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v2, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U16_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v3, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S16_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v4, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U16_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v5, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S16_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v6, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U24_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v7, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S24_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v8, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U24_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v9, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S24_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v10, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U32_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v11, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S32_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v12, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U32_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v13, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S32_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    sget-object v14, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FROMAT_F32:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    filled-new-array/range {v0 .. v14}, [Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_U8"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U8:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 6
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_S8"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S8:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 11
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_U16_LE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U16_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 16
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_S16_LE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S16_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 21
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_U16_BE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U16_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 26
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_S16_BE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S16_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 31
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_U24_LE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U24_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 36
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_S24_LE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S24_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 41
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_U24_BE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U24_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 46
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_S24_BE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S24_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 51
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_U32_LE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U32_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 56
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_S32_LE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S32_LE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 61
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_U32_BE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_U32_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 66
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FORMAT_S32_BE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FORMAT_S32_BE:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 71
    new-instance v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    const-string v1, "EC_AUDIO_FROMAT_F32"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->EC_AUDIO_FROMAT_F32:Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    .line 72
    invoke-static {}, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->$values()[Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    move-result-object v0

    sput-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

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
    iput p3, p0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;
    .locals 1

    .line 1
    const-class v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    return-object p0
.end method

.method public static values()[Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;
    .locals 1

    .line 1
    sget-object v0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->$VALUES:[Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    invoke-virtual {v0}, [Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/easyconn/epsdk/EPTypes$EPAudioFormatType;->value:I

    return v0
.end method
