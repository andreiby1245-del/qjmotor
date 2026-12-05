.class public final enum Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;
.super Ljava/lang/Enum;
.source "ECAudioFormatType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_F32:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_S16_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_S16_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_S24_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_S24_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_S32_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_S32_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_S8:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_U16_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_U16_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_U24_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_U24_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_U32_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_U32_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

.field public static final enum ECP_AUDIO_FORMAT_U8:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;


# instance fields
.field public val:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 19
    new-instance v0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v1, "ECP_AUDIO_FORMAT_U8"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U8:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 23
    new-instance v1, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v2, "ECP_AUDIO_FORMAT_S8"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S8:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 27
    new-instance v2, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v3, "ECP_AUDIO_FORMAT_U16_LE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U16_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 31
    new-instance v3, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v4, "ECP_AUDIO_FORMAT_S16_LE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S16_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 35
    new-instance v4, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v5, "ECP_AUDIO_FORMAT_U16_BE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U16_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 39
    new-instance v5, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v6, "ECP_AUDIO_FORMAT_S16_BE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S16_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 43
    new-instance v6, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v7, "ECP_AUDIO_FORMAT_U24_LE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U24_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 47
    new-instance v7, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v8, "ECP_AUDIO_FORMAT_S24_LE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S24_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 51
    new-instance v8, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v9, "ECP_AUDIO_FORMAT_U24_BE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U24_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 55
    new-instance v9, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v10, "ECP_AUDIO_FORMAT_S24_BE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S24_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 59
    new-instance v10, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v11, "ECP_AUDIO_FORMAT_U32_LE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U32_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 63
    new-instance v11, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v12, "ECP_AUDIO_FORMAT_S32_LE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S32_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 67
    new-instance v12, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v13, "ECP_AUDIO_FORMAT_U32_BE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U32_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 71
    new-instance v13, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v14, "ECP_AUDIO_FORMAT_S32_BE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S32_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    .line 75
    new-instance v14, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    const-string v15, "ECP_AUDIO_FORMAT_F32"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0, v0}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_F32:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    move-object/from16 v0, v16

    .line 14
    filled-new-array/range {v0 .. v14}, [Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->$VALUES:[Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 79
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 80
    iput p3, p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->val:I

    return-void
.end method

.method public static fromInt(I)Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    packed-switch p0, :pswitch_data_0

    .line 133
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not support type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 130
    :pswitch_0
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_F32:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 128
    :pswitch_1
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S32_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 126
    :pswitch_2
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U32_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 124
    :pswitch_3
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S32_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 122
    :pswitch_4
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U32_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 120
    :pswitch_5
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S24_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 118
    :pswitch_6
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U24_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 116
    :pswitch_7
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S24_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 114
    :pswitch_8
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U24_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 112
    :pswitch_9
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S16_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 110
    :pswitch_a
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U16_BE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 108
    :pswitch_b
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S16_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 106
    :pswitch_c
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U16_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 104
    :pswitch_d
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S8:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 102
    :pswitch_e
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U8:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getFromAudioFormat(I)Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 92
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_F32:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not support type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :cond_1
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_U8:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0

    .line 90
    :cond_2
    sget-object p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S16_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;
    .locals 1

    .line 14
    const-class v0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;
    .locals 1

    .line 14
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->$VALUES:[Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    return-object v0
.end method


# virtual methods
.method public getAudioFormat()I
    .locals 4

    .line 139
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType$1;->$SwitchMap$net$easyconn$carman$sdk_communication$ECAudioFormatType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    return v0

    :cond_1
    return v3

    :cond_2
    return v1
.end method
