.class public final enum Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;
.super Ljava/lang/Enum;
.source "ECP_AUDIO_TYPE.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field public static final enum ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field public static final enum ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field public static final enum ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field public static final enum ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;


# instance fields
.field private val:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 12
    new-instance v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    const-string v1, "ECP_AUDIO_TYPE_TTS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 16
    new-instance v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    const-string v2, "ECP_AUDIO_TYPE_VR"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 20
    new-instance v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    const-string v3, "ECP_AUDIO_TYPE_IM"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 24
    new-instance v3, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    const-string v4, "ECP_AUDIO_TYPE_MUSIC"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 8
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->$VALUES:[Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    iput p3, p0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->val:I

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;
    .locals 2

    .line 46
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    iget v1, v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->val:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 48
    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    iget v1, v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->val:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 50
    :cond_1
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_IM:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    iget v1, v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->val:I

    if-ne p0, v1, :cond_2

    return-object v0

    .line 52
    :cond_2
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    iget v1, v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->val:I

    if-ne p0, v1, :cond_3

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;
    .locals 1

    .line 8
    const-class v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;
    .locals 1

    .line 8
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->$VALUES:[Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0}, [Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-object v0
.end method


# virtual methods
.method public val()I
    .locals 1

    .line 36
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->val:I

    return v0
.end method
