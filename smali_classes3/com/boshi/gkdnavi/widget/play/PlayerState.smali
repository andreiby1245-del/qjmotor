.class public final enum Lcom/boshi/gkdnavi/widget/play/PlayerState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/boshi/gkdnavi/widget/play/PlayerState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic bsdzdo:[Lcom/boshi/gkdnavi/widget/play/PlayerState;

.field public static final enum buffering_end:Lcom/boshi/gkdnavi/widget/play/PlayerState;

.field public static final enum buffering_start:Lcom/boshi/gkdnavi/widget/play/PlayerState;

.field public static final enum play_end:Lcom/boshi/gkdnavi/widget/play/PlayerState;

.field public static final enum play_error:Lcom/boshi/gkdnavi/widget/play/PlayerState;

.field public static final enum play_start:Lcom/boshi/gkdnavi/widget/play/PlayerState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/widget/play/PlayerState;

    const-string v1, "buffering_start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/play/PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/gkdnavi/widget/play/PlayerState;->buffering_start:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/widget/play/PlayerState;

    const-string v2, "buffering_end"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/gkdnavi/widget/play/PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/gkdnavi/widget/play/PlayerState;->buffering_end:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    .line 3
    new-instance v2, Lcom/boshi/gkdnavi/widget/play/PlayerState;

    const-string v3, "play_start"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/boshi/gkdnavi/widget/play/PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/gkdnavi/widget/play/PlayerState;->play_start:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    .line 4
    new-instance v3, Lcom/boshi/gkdnavi/widget/play/PlayerState;

    const-string v4, "play_end"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/boshi/gkdnavi/widget/play/PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/boshi/gkdnavi/widget/play/PlayerState;->play_end:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    .line 5
    new-instance v4, Lcom/boshi/gkdnavi/widget/play/PlayerState;

    const-string v5, "play_error"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/boshi/gkdnavi/widget/play/PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/boshi/gkdnavi/widget/play/PlayerState;->play_error:Lcom/boshi/gkdnavi/widget/play/PlayerState;

    .line 6
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/boshi/gkdnavi/widget/play/PlayerState;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/boshi/gkdnavi/widget/play/PlayerState;->bsdzdo:[Lcom/boshi/gkdnavi/widget/play/PlayerState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/play/PlayerState;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/gkdnavi/widget/play/PlayerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/gkdnavi/widget/play/PlayerState;

    return-object p0
.end method

.method public static values()[Lcom/boshi/gkdnavi/widget/play/PlayerState;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/widget/play/PlayerState;->bsdzdo:[Lcom/boshi/gkdnavi/widget/play/PlayerState;

    invoke-virtual {v0}, [Lcom/boshi/gkdnavi/widget/play/PlayerState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/gkdnavi/widget/play/PlayerState;

    return-object v0
.end method
