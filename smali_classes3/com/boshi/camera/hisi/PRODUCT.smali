.class public final enum Lcom/boshi/camera/hisi/PRODUCT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/boshi/camera/hisi/PRODUCT;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum REV200:Lcom/boshi/camera/hisi/PRODUCT;

.field public static final enum REV300:Lcom/boshi/camera/hisi/PRODUCT;

.field public static final enum V200:Lcom/boshi/camera/hisi/PRODUCT;

.field public static final enum V300:Lcom/boshi/camera/hisi/PRODUCT;

.field public static final synthetic bsdzdo:[Lcom/boshi/camera/hisi/PRODUCT;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/PRODUCT;

    const-string v1, "V200"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/hisi/PRODUCT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/hisi/PRODUCT;->V200:Lcom/boshi/camera/hisi/PRODUCT;

    .line 2
    new-instance v1, Lcom/boshi/camera/hisi/PRODUCT;

    const-string v2, "REV200"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/camera/hisi/PRODUCT;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/hisi/PRODUCT;->REV200:Lcom/boshi/camera/hisi/PRODUCT;

    .line 3
    new-instance v2, Lcom/boshi/camera/hisi/PRODUCT;

    const-string v3, "V300"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/boshi/camera/hisi/PRODUCT;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/camera/hisi/PRODUCT;->V300:Lcom/boshi/camera/hisi/PRODUCT;

    .line 4
    new-instance v3, Lcom/boshi/camera/hisi/PRODUCT;

    const-string v4, "REV300"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/boshi/camera/hisi/PRODUCT;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/boshi/camera/hisi/PRODUCT;->REV300:Lcom/boshi/camera/hisi/PRODUCT;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lcom/boshi/camera/hisi/PRODUCT;

    move-result-object v0

    .line 6
    sput-object v0, Lcom/boshi/camera/hisi/PRODUCT;->bsdzdo:[Lcom/boshi/camera/hisi/PRODUCT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/camera/hisi/PRODUCT;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/hisi/PRODUCT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/camera/hisi/PRODUCT;

    return-object p0
.end method

.method public static values()[Lcom/boshi/camera/hisi/PRODUCT;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/hisi/PRODUCT;->bsdzdo:[Lcom/boshi/camera/hisi/PRODUCT;

    invoke-virtual {v0}, [Lcom/boshi/camera/hisi/PRODUCT;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/camera/hisi/PRODUCT;

    return-object v0
.end method
