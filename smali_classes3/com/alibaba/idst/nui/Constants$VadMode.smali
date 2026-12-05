.class public final enum Lcom/alibaba/idst/nui/Constants$VadMode;
.super Ljava/lang/Enum;
.source "Constants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VadMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/idst/nui/Constants$VadMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/idst/nui/Constants$VadMode;

.field public static final enum TYPE_AUTO_CONTINUAL:Lcom/alibaba/idst/nui/Constants$VadMode;

.field public static final enum TYPE_KWS:Lcom/alibaba/idst/nui/Constants$VadMode;

.field public static final enum TYPE_KWS2PARALLEL:Lcom/alibaba/idst/nui/Constants$VadMode;

.field public static final enum TYPE_KWS2TALK:Lcom/alibaba/idst/nui/Constants$VadMode;

.field public static final enum TYPE_KWS_CONTINUAL:Lcom/alibaba/idst/nui/Constants$VadMode;

.field public static final enum TYPE_P2T:Lcom/alibaba/idst/nui/Constants$VadMode;

.field public static final enum TYPE_PARALLEL:Lcom/alibaba/idst/nui/Constants$VadMode;

.field public static final enum TYPE_UNKNOWN:Lcom/alibaba/idst/nui/Constants$VadMode;

.field public static final enum TYPE_VAD:Lcom/alibaba/idst/nui/Constants$VadMode;


# instance fields
.field private code:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 236
    new-instance v0, Lcom/alibaba/idst/nui/Constants$VadMode;

    const/4 v1, -0x1

    const-string v2, "TYPE_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/alibaba/idst/nui/Constants$VadMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_UNKNOWN:Lcom/alibaba/idst/nui/Constants$VadMode;

    .line 237
    new-instance v1, Lcom/alibaba/idst/nui/Constants$VadMode;

    const-string v2, "TYPE_VAD"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/alibaba/idst/nui/Constants$VadMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_VAD:Lcom/alibaba/idst/nui/Constants$VadMode;

    .line 238
    new-instance v2, Lcom/alibaba/idst/nui/Constants$VadMode;

    const-string v3, "TYPE_P2T"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/alibaba/idst/nui/Constants$VadMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_P2T:Lcom/alibaba/idst/nui/Constants$VadMode;

    .line 239
    new-instance v3, Lcom/alibaba/idst/nui/Constants$VadMode;

    const-string v4, "TYPE_KWS"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lcom/alibaba/idst/nui/Constants$VadMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_KWS:Lcom/alibaba/idst/nui/Constants$VadMode;

    .line 240
    new-instance v4, Lcom/alibaba/idst/nui/Constants$VadMode;

    const-string v5, "TYPE_PARALLEL"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lcom/alibaba/idst/nui/Constants$VadMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_PARALLEL:Lcom/alibaba/idst/nui/Constants$VadMode;

    .line 241
    new-instance v5, Lcom/alibaba/idst/nui/Constants$VadMode;

    const-string v6, "TYPE_KWS2PARALLEL"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v7}, Lcom/alibaba/idst/nui/Constants$VadMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_KWS2PARALLEL:Lcom/alibaba/idst/nui/Constants$VadMode;

    .line 242
    new-instance v6, Lcom/alibaba/idst/nui/Constants$VadMode;

    const-string v7, "TYPE_AUTO_CONTINUAL"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9, v8}, Lcom/alibaba/idst/nui/Constants$VadMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_AUTO_CONTINUAL:Lcom/alibaba/idst/nui/Constants$VadMode;

    .line 243
    new-instance v7, Lcom/alibaba/idst/nui/Constants$VadMode;

    const-string v8, "TYPE_KWS_CONTINUAL"

    const/4 v10, 0x7

    invoke-direct {v7, v8, v10, v9}, Lcom/alibaba/idst/nui/Constants$VadMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_KWS_CONTINUAL:Lcom/alibaba/idst/nui/Constants$VadMode;

    .line 244
    new-instance v8, Lcom/alibaba/idst/nui/Constants$VadMode;

    const-string v9, "TYPE_KWS2TALK"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, Lcom/alibaba/idst/nui/Constants$VadMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_KWS2TALK:Lcom/alibaba/idst/nui/Constants$VadMode;

    .line 235
    filled-new-array/range {v0 .. v8}, [Lcom/alibaba/idst/nui/Constants$VadMode;

    move-result-object v0

    sput-object v0, Lcom/alibaba/idst/nui/Constants$VadMode;->$VALUES:[Lcom/alibaba/idst/nui/Constants$VadMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 248
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 249
    iput p3, p0, Lcom/alibaba/idst/nui/Constants$VadMode;->code:I

    return-void
.end method

.method public static fromInt(I)Lcom/alibaba/idst/nui/Constants$VadMode;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 271
    sget-object p0, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_UNKNOWN:Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object p0

    .line 269
    :pswitch_0
    sget-object p0, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_KWS2TALK:Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object p0

    .line 267
    :pswitch_1
    sget-object p0, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_KWS_CONTINUAL:Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object p0

    .line 265
    :pswitch_2
    sget-object p0, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_AUTO_CONTINUAL:Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object p0

    .line 263
    :pswitch_3
    sget-object p0, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_KWS2PARALLEL:Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object p0

    .line 261
    :pswitch_4
    sget-object p0, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_PARALLEL:Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object p0

    .line 259
    :pswitch_5
    sget-object p0, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_KWS:Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object p0

    .line 257
    :pswitch_6
    sget-object p0, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_P2T:Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object p0

    .line 255
    :pswitch_7
    sget-object p0, Lcom/alibaba/idst/nui/Constants$VadMode;->TYPE_VAD:Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/idst/nui/Constants$VadMode;
    .locals 1

    .line 235
    const-class v0, Lcom/alibaba/idst/nui/Constants$VadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/idst/nui/Constants$VadMode;
    .locals 1

    .line 235
    sget-object v0, Lcom/alibaba/idst/nui/Constants$VadMode;->$VALUES:[Lcom/alibaba/idst/nui/Constants$VadMode;

    invoke-virtual {v0}, [Lcom/alibaba/idst/nui/Constants$VadMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/idst/nui/Constants$VadMode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 246
    iget v0, p0, Lcom/alibaba/idst/nui/Constants$VadMode;->code:I

    return v0
.end method
