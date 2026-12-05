.class public final enum Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/novatek/util/CameraUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PRODUCT"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DCT:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

.field public static final enum DEFAULT:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

.field public static final enum SJ:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

.field public static final synthetic bsdzdo:[Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    const-string v1, "SJ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->SJ:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    .line 3
    new-instance v1, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    const-string v2, "DCT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->DCT:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    .line 5
    new-instance v2, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->DEFAULT:Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    .line 6
    filled-new-array {v0, v1, v2}, [Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->bsdzdo:[Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    return-object p0
.end method

.method public static values()[Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->bsdzdo:[Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    invoke-virtual {v0}, [Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/camera/novatek/util/CameraUtils$PRODUCT;

    return-object v0
.end method
