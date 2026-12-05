.class public final enum Lcom/helper/utils/ImageHeaderParserUtil$ImageType;
.super Ljava/lang/Enum;
.source "ImageHeaderParserUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ImageHeaderParserUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/helper/utils/ImageHeaderParserUtil$ImageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

.field public static final enum GIF:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

.field public static final enum JPEG:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

.field public static final enum PNG:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

.field public static final enum PNG_A:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

.field public static final enum RAW:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

.field public static final enum UNKNOWN:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

.field public static final enum WEBP:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

.field public static final enum WEBP_A:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;


# instance fields
.field private final hasAlpha:Z

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 18
    new-instance v0, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    const-string v1, "jpg"

    const-string v2, "JPEG"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->JPEG:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    .line 19
    new-instance v1, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    const-string v2, "gif"

    const-string v4, "GIF"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v5}, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->GIF:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    .line 20
    new-instance v2, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    const/4 v4, 0x2

    const-string v6, "raw"

    const-string v7, "RAW"

    invoke-direct {v2, v7, v4, v6, v3}, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->RAW:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    move v4, v3

    .line 22
    new-instance v3, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    const-string v6, "PNG_A"

    const/4 v7, 0x3

    const-string v8, "png"

    invoke-direct {v3, v6, v7, v8, v5}, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->PNG_A:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    move v6, v4

    .line 24
    new-instance v4, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    const-string v7, "PNG"

    const/4 v9, 0x4

    invoke-direct {v4, v7, v9, v8, v6}, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->PNG:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    move v7, v5

    .line 26
    new-instance v5, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    const-string v8, "WEBP_A"

    const/4 v9, 0x5

    const-string v10, "webp"

    invoke-direct {v5, v8, v9, v10, v7}, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->WEBP_A:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    move v7, v6

    .line 28
    new-instance v6, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    const-string v8, "WEBP"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v10, v7}, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->WEBP:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    move v8, v7

    .line 30
    new-instance v7, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    const/4 v9, 0x7

    const-string v10, "unknown"

    const-string v11, "UNKNOWN"

    invoke-direct {v7, v11, v9, v10, v8}, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->UNKNOWN:Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    move-result-object v0

    sput-object v0, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->$VALUES:[Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 36
    iput-object p3, p0, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->type:Ljava/lang/String;

    .line 37
    iput-boolean p4, p0, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->hasAlpha:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/helper/utils/ImageHeaderParserUtil$ImageType;
    .locals 1

    .line 17
    const-class v0, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    return-object p0
.end method

.method public static values()[Lcom/helper/utils/ImageHeaderParserUtil$ImageType;
    .locals 1

    .line 17
    sget-object v0, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->$VALUES:[Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    invoke-virtual {v0}, [Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/helper/utils/ImageHeaderParserUtil$ImageType;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hasAlpha()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/helper/utils/ImageHeaderParserUtil$ImageType;->hasAlpha:Z

    return v0
.end method
