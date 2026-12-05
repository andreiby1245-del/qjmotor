.class public abstract synthetic Lcom/boshi/camera/yizhi/preview/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic bsdzdo:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/boshi/camera/EventEnum;->values()[Lcom/boshi/camera/EventEnum;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/boshi/camera/yizhi/preview/bsdznew;->bsdzdo:[I

    :try_start_0
    sget-object v1, Lcom/boshi/camera/EventEnum;->CARD_ERROR:Lcom/boshi/camera/EventEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/boshi/camera/yizhi/preview/bsdznew;->bsdzdo:[I

    sget-object v1, Lcom/boshi/camera/EventEnum;->CARD_NORMAL:Lcom/boshi/camera/EventEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/boshi/camera/yizhi/preview/bsdznew;->bsdzdo:[I

    sget-object v1, Lcom/boshi/camera/EventEnum;->CARD_REMOVE:Lcom/boshi/camera/EventEnum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
