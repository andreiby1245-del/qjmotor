.class public final enum Lcom/boshi/camera/mstar/bsdzfor;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum BAD:Lcom/boshi/camera/mstar/bsdzfor;

.field public static final enum NEW:Lcom/boshi/camera/mstar/bsdzfor;

.field public static final enum OLD:Lcom/boshi/camera/mstar/bsdzfor;

.field public static final synthetic bsdzdo:[Lcom/boshi/camera/mstar/bsdzfor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/boshi/camera/mstar/bsdzfor;

    const-string v1, "OLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/mstar/bsdzfor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/mstar/bsdzfor;->OLD:Lcom/boshi/camera/mstar/bsdzfor;

    new-instance v1, Lcom/boshi/camera/mstar/bsdzfor;

    const-string v2, "NEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/camera/mstar/bsdzfor;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/mstar/bsdzfor;->NEW:Lcom/boshi/camera/mstar/bsdzfor;

    new-instance v2, Lcom/boshi/camera/mstar/bsdzfor;

    const-string v3, "BAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/boshi/camera/mstar/bsdzfor;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/camera/mstar/bsdzfor;->BAD:Lcom/boshi/camera/mstar/bsdzfor;

    .line 2
    filled-new-array {v0, v1, v2}, [Lcom/boshi/camera/mstar/bsdzfor;

    move-result-object v0

    .line 3
    sput-object v0, Lcom/boshi/camera/mstar/bsdzfor;->bsdzdo:[Lcom/boshi/camera/mstar/bsdzfor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/camera/mstar/bsdzfor;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/mstar/bsdzfor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/camera/mstar/bsdzfor;

    return-object p0
.end method

.method public static values()[Lcom/boshi/camera/mstar/bsdzfor;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/bsdzfor;->bsdzdo:[Lcom/boshi/camera/mstar/bsdzfor;

    invoke-virtual {v0}, [Lcom/boshi/camera/mstar/bsdzfor;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/camera/mstar/bsdzfor;

    return-object v0
.end method
