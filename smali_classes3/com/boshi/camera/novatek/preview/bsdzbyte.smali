.class public abstract synthetic Lcom/boshi/camera/novatek/preview/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic bsdzdo:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->values()[Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/boshi/camera/novatek/preview/bsdzbyte;->bsdzdo:[I

    :try_start_0
    sget-object v1, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->SJ:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/boshi/camera/novatek/preview/bsdzbyte;->bsdzdo:[I

    sget-object v1, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->DCT:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
