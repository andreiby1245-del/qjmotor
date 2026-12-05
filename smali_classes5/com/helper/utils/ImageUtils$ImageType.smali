.class public final enum Lcom/helper/utils/ImageUtils$ImageType;
.super Ljava/lang/Enum;
.source "ImageUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ImageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/helper/utils/ImageUtils$ImageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/helper/utils/ImageUtils$ImageType;

.field public static final enum TYPE_BMP:Lcom/helper/utils/ImageUtils$ImageType;

.field public static final enum TYPE_GIF:Lcom/helper/utils/ImageUtils$ImageType;

.field public static final enum TYPE_ICO:Lcom/helper/utils/ImageUtils$ImageType;

.field public static final enum TYPE_JPG:Lcom/helper/utils/ImageUtils$ImageType;

.field public static final enum TYPE_PNG:Lcom/helper/utils/ImageUtils$ImageType;

.field public static final enum TYPE_TIFF:Lcom/helper/utils/ImageUtils$ImageType;

.field public static final enum TYPE_UNKNOWN:Lcom/helper/utils/ImageUtils$ImageType;

.field public static final enum TYPE_WEBP:Lcom/helper/utils/ImageUtils$ImageType;


# instance fields
.field value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 2262
    new-instance v0, Lcom/helper/utils/ImageUtils$ImageType;

    const/4 v1, 0x0

    const-string v2, "jpg"

    const-string v3, "TYPE_JPG"

    invoke-direct {v0, v3, v1, v2}, Lcom/helper/utils/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/helper/utils/ImageUtils$ImageType;->TYPE_JPG:Lcom/helper/utils/ImageUtils$ImageType;

    .line 2264
    new-instance v1, Lcom/helper/utils/ImageUtils$ImageType;

    const/4 v2, 0x1

    const-string v3, "png"

    const-string v4, "TYPE_PNG"

    invoke-direct {v1, v4, v2, v3}, Lcom/helper/utils/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/helper/utils/ImageUtils$ImageType;->TYPE_PNG:Lcom/helper/utils/ImageUtils$ImageType;

    .line 2266
    new-instance v2, Lcom/helper/utils/ImageUtils$ImageType;

    const/4 v3, 0x2

    const-string v4, "gif"

    const-string v5, "TYPE_GIF"

    invoke-direct {v2, v5, v3, v4}, Lcom/helper/utils/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/helper/utils/ImageUtils$ImageType;->TYPE_GIF:Lcom/helper/utils/ImageUtils$ImageType;

    .line 2268
    new-instance v3, Lcom/helper/utils/ImageUtils$ImageType;

    const/4 v4, 0x3

    const-string v5, "tiff"

    const-string v6, "TYPE_TIFF"

    invoke-direct {v3, v6, v4, v5}, Lcom/helper/utils/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/helper/utils/ImageUtils$ImageType;->TYPE_TIFF:Lcom/helper/utils/ImageUtils$ImageType;

    .line 2270
    new-instance v4, Lcom/helper/utils/ImageUtils$ImageType;

    const/4 v5, 0x4

    const-string v6, "bmp"

    const-string v7, "TYPE_BMP"

    invoke-direct {v4, v7, v5, v6}, Lcom/helper/utils/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/helper/utils/ImageUtils$ImageType;->TYPE_BMP:Lcom/helper/utils/ImageUtils$ImageType;

    .line 2272
    new-instance v5, Lcom/helper/utils/ImageUtils$ImageType;

    const/4 v6, 0x5

    const-string v7, "webp"

    const-string v8, "TYPE_WEBP"

    invoke-direct {v5, v8, v6, v7}, Lcom/helper/utils/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/helper/utils/ImageUtils$ImageType;->TYPE_WEBP:Lcom/helper/utils/ImageUtils$ImageType;

    .line 2274
    new-instance v6, Lcom/helper/utils/ImageUtils$ImageType;

    const/4 v7, 0x6

    const-string v8, "ico"

    const-string v9, "TYPE_ICO"

    invoke-direct {v6, v9, v7, v8}, Lcom/helper/utils/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/helper/utils/ImageUtils$ImageType;->TYPE_ICO:Lcom/helper/utils/ImageUtils$ImageType;

    .line 2276
    new-instance v7, Lcom/helper/utils/ImageUtils$ImageType;

    const/4 v8, 0x7

    const-string v9, "unknown"

    const-string v10, "TYPE_UNKNOWN"

    invoke-direct {v7, v10, v8, v9}, Lcom/helper/utils/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/helper/utils/ImageUtils$ImageType;->TYPE_UNKNOWN:Lcom/helper/utils/ImageUtils$ImageType;

    .line 2261
    filled-new-array/range {v0 .. v7}, [Lcom/helper/utils/ImageUtils$ImageType;

    move-result-object v0

    sput-object v0, Lcom/helper/utils/ImageUtils$ImageType;->$VALUES:[Lcom/helper/utils/ImageUtils$ImageType;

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

    .line 2280
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2281
    iput-object p3, p0, Lcom/helper/utils/ImageUtils$ImageType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/helper/utils/ImageUtils$ImageType;
    .locals 1

    .line 2261
    const-class v0, Lcom/helper/utils/ImageUtils$ImageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/helper/utils/ImageUtils$ImageType;

    return-object p0
.end method

.method public static values()[Lcom/helper/utils/ImageUtils$ImageType;
    .locals 1

    .line 2261
    sget-object v0, Lcom/helper/utils/ImageUtils$ImageType;->$VALUES:[Lcom/helper/utils/ImageUtils$ImageType;

    invoke-virtual {v0}, [Lcom/helper/utils/ImageUtils$ImageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/helper/utils/ImageUtils$ImageType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 2285
    iget-object v0, p0, Lcom/helper/utils/ImageUtils$ImageType;->value:Ljava/lang/String;

    return-object v0
.end method
