.class public final enum Lcom/motor/utillibrary/util/ImageUtils$ImageType;
.super Ljava/lang/Enum;
.source "ImageUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/ImageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motor/utillibrary/util/ImageUtils$ImageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/motor/utillibrary/util/ImageUtils$ImageType;

.field public static final enum TYPE_BMP:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

.field public static final enum TYPE_GIF:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

.field public static final enum TYPE_ICO:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

.field public static final enum TYPE_JPG:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

.field public static final enum TYPE_PNG:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

.field public static final enum TYPE_TIFF:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

.field public static final enum TYPE_UNKNOWN:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

.field public static final enum TYPE_WEBP:Lcom/motor/utillibrary/util/ImageUtils$ImageType;


# instance fields
.field value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/motor/utillibrary/util/ImageUtils$ImageType;
    .locals 8

    .line 2535
    sget-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_JPG:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    sget-object v1, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_PNG:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    sget-object v2, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_GIF:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    sget-object v3, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_TIFF:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    sget-object v4, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_BMP:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    sget-object v5, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_WEBP:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    sget-object v6, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_ICO:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    sget-object v7, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_UNKNOWN:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    filled-new-array/range {v0 .. v7}, [Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 2536
    new-instance v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    const/4 v1, 0x0

    const-string v2, "jpg"

    const-string v3, "TYPE_JPG"

    invoke-direct {v0, v3, v1, v2}, Lcom/motor/utillibrary/util/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_JPG:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    .line 2538
    new-instance v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    const/4 v1, 0x1

    const-string v2, "png"

    const-string v3, "TYPE_PNG"

    invoke-direct {v0, v3, v1, v2}, Lcom/motor/utillibrary/util/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_PNG:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    .line 2540
    new-instance v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    const/4 v1, 0x2

    const-string v2, "gif"

    const-string v3, "TYPE_GIF"

    invoke-direct {v0, v3, v1, v2}, Lcom/motor/utillibrary/util/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_GIF:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    .line 2542
    new-instance v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    const/4 v1, 0x3

    const-string v2, "tiff"

    const-string v3, "TYPE_TIFF"

    invoke-direct {v0, v3, v1, v2}, Lcom/motor/utillibrary/util/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_TIFF:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    .line 2544
    new-instance v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    const/4 v1, 0x4

    const-string v2, "bmp"

    const-string v3, "TYPE_BMP"

    invoke-direct {v0, v3, v1, v2}, Lcom/motor/utillibrary/util/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_BMP:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    .line 2546
    new-instance v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    const/4 v1, 0x5

    const-string/jumbo v2, "webp"

    const-string v3, "TYPE_WEBP"

    invoke-direct {v0, v3, v1, v2}, Lcom/motor/utillibrary/util/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_WEBP:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    .line 2548
    new-instance v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    const/4 v1, 0x6

    const-string v2, "ico"

    const-string v3, "TYPE_ICO"

    invoke-direct {v0, v3, v1, v2}, Lcom/motor/utillibrary/util/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_ICO:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    .line 2550
    new-instance v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    const/4 v1, 0x7

    const-string/jumbo v2, "unknown"

    const-string v3, "TYPE_UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/motor/utillibrary/util/ImageUtils$ImageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->TYPE_UNKNOWN:Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    .line 2535
    invoke-static {}, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->$values()[Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    move-result-object v0

    sput-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->$VALUES:[Lcom/motor/utillibrary/util/ImageUtils$ImageType;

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

    .line 2554
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2555
    iput-object p3, p0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motor/utillibrary/util/ImageUtils$ImageType;
    .locals 1

    .line 2535
    const-class v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    return-object p0
.end method

.method public static values()[Lcom/motor/utillibrary/util/ImageUtils$ImageType;
    .locals 1

    .line 2535
    sget-object v0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->$VALUES:[Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    invoke-virtual {v0}, [Lcom/motor/utillibrary/util/ImageUtils$ImageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motor/utillibrary/util/ImageUtils$ImageType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 2559
    iget-object v0, p0, Lcom/motor/utillibrary/util/ImageUtils$ImageType;->value:Ljava/lang/String;

    return-object v0
.end method
