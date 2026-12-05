.class public final enum Lcom/boshi/gkdnavi/widget/bsdztry;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic bsdzdo:[Lcom/boshi/gkdnavi/widget/bsdztry;

.field public static final enum centerBottom:Lcom/boshi/gkdnavi/widget/bsdztry;

.field public static final enum centerTop:Lcom/boshi/gkdnavi/widget/bsdztry;

.field public static final enum leftBottom:Lcom/boshi/gkdnavi/widget/bsdztry;

.field public static final enum leftTop:Lcom/boshi/gkdnavi/widget/bsdztry;

.field public static final enum rightBottom:Lcom/boshi/gkdnavi/widget/bsdztry;

.field public static final enum rightTop:Lcom/boshi/gkdnavi/widget/bsdztry;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/widget/bsdztry;

    const-string v1, "centerBottom"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/bsdztry;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/gkdnavi/widget/bsdztry;->centerBottom:Lcom/boshi/gkdnavi/widget/bsdztry;

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/widget/bsdztry;

    const-string v2, "rightBottom"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/gkdnavi/widget/bsdztry;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/gkdnavi/widget/bsdztry;->rightBottom:Lcom/boshi/gkdnavi/widget/bsdztry;

    .line 3
    new-instance v2, Lcom/boshi/gkdnavi/widget/bsdztry;

    const-string v3, "leftBottom"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/boshi/gkdnavi/widget/bsdztry;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/gkdnavi/widget/bsdztry;->leftBottom:Lcom/boshi/gkdnavi/widget/bsdztry;

    .line 4
    new-instance v3, Lcom/boshi/gkdnavi/widget/bsdztry;

    const-string v4, "centerTop"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/boshi/gkdnavi/widget/bsdztry;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/boshi/gkdnavi/widget/bsdztry;->centerTop:Lcom/boshi/gkdnavi/widget/bsdztry;

    .line 5
    new-instance v4, Lcom/boshi/gkdnavi/widget/bsdztry;

    const-string v5, "rightTop"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/boshi/gkdnavi/widget/bsdztry;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/boshi/gkdnavi/widget/bsdztry;->rightTop:Lcom/boshi/gkdnavi/widget/bsdztry;

    .line 6
    new-instance v5, Lcom/boshi/gkdnavi/widget/bsdztry;

    const-string v6, "leftTop"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/boshi/gkdnavi/widget/bsdztry;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/boshi/gkdnavi/widget/bsdztry;->leftTop:Lcom/boshi/gkdnavi/widget/bsdztry;

    .line 7
    filled-new-array/range {v0 .. v5}, [Lcom/boshi/gkdnavi/widget/bsdztry;

    move-result-object v0

    .line 8
    sput-object v0, Lcom/boshi/gkdnavi/widget/bsdztry;->bsdzdo:[Lcom/boshi/gkdnavi/widget/bsdztry;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/bsdztry;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/gkdnavi/widget/bsdztry;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/gkdnavi/widget/bsdztry;

    return-object p0
.end method

.method public static values()[Lcom/boshi/gkdnavi/widget/bsdztry;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/widget/bsdztry;->bsdzdo:[Lcom/boshi/gkdnavi/widget/bsdztry;

    invoke-virtual {v0}, [Lcom/boshi/gkdnavi/widget/bsdztry;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/gkdnavi/widget/bsdztry;

    return-object v0
.end method
