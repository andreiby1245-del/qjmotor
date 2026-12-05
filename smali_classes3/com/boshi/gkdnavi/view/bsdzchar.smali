.class public final enum Lcom/boshi/gkdnavi/view/bsdzchar;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum MAX:Lcom/boshi/gkdnavi/view/bsdzchar;

.field public static final enum MIN:Lcom/boshi/gkdnavi/view/bsdzchar;

.field public static final synthetic bsdzdo:[Lcom/boshi/gkdnavi/view/bsdzchar;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/view/bsdzchar;

    const-string v1, "MIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/gkdnavi/view/bsdzchar;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/gkdnavi/view/bsdzchar;->MIN:Lcom/boshi/gkdnavi/view/bsdzchar;

    new-instance v1, Lcom/boshi/gkdnavi/view/bsdzchar;

    const-string v2, "MAX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/gkdnavi/view/bsdzchar;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/gkdnavi/view/bsdzchar;->MAX:Lcom/boshi/gkdnavi/view/bsdzchar;

    .line 2
    filled-new-array {v0, v1}, [Lcom/boshi/gkdnavi/view/bsdzchar;

    move-result-object v0

    .line 3
    sput-object v0, Lcom/boshi/gkdnavi/view/bsdzchar;->bsdzdo:[Lcom/boshi/gkdnavi/view/bsdzchar;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/gkdnavi/view/bsdzchar;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/gkdnavi/view/bsdzchar;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/gkdnavi/view/bsdzchar;

    return-object p0
.end method

.method public static values()[Lcom/boshi/gkdnavi/view/bsdzchar;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/view/bsdzchar;->bsdzdo:[Lcom/boshi/gkdnavi/view/bsdzchar;

    invoke-virtual {v0}, [Lcom/boshi/gkdnavi/view/bsdzchar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/gkdnavi/view/bsdzchar;

    return-object v0
.end method
