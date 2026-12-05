.class public final enum Lcom/igexin/push/core/b/k$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/igexin/push/core/b/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/igexin/push/core/b/k$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/igexin/push/core/b/k$a;

.field public static final enum b:Lcom/igexin/push/core/b/k$a;

.field public static final enum c:Lcom/igexin/push/core/b/k$a;

.field private static final synthetic d:[Lcom/igexin/push/core/b/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/igexin/push/core/b/k$a;

    const-string v1, "closePopup"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/igexin/push/core/b/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/igexin/push/core/b/k$a;->a:Lcom/igexin/push/core/b/k$a;

    new-instance v1, Lcom/igexin/push/core/b/k$a;

    const-string v2, "intent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/igexin/push/core/b/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/igexin/push/core/b/k$a;->b:Lcom/igexin/push/core/b/k$a;

    new-instance v2, Lcom/igexin/push/core/b/k$a;

    const-string v3, "url"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/igexin/push/core/b/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/igexin/push/core/b/k$a;->c:Lcom/igexin/push/core/b/k$a;

    filled-new-array {v0, v1, v2}, [Lcom/igexin/push/core/b/k$a;

    move-result-object v0

    sput-object v0, Lcom/igexin/push/core/b/k$a;->d:[Lcom/igexin/push/core/b/k$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/igexin/push/core/b/k$a;
    .locals 1

    const-class v0, Lcom/igexin/push/core/b/k$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/igexin/push/core/b/k$a;

    return-object p0
.end method

.method public static values()[Lcom/igexin/push/core/b/k$a;
    .locals 1

    sget-object v0, Lcom/igexin/push/core/b/k$a;->d:[Lcom/igexin/push/core/b/k$a;

    invoke-virtual {v0}, [Lcom/igexin/push/core/b/k$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/igexin/push/core/b/k$a;

    return-object v0
.end method
