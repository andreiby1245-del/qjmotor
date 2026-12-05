.class public final enum Lcom/getui/gs/d/a$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/getui/gs/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/getui/gs/d/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/getui/gs/d/a$a;

.field public static final enum b:Lcom/getui/gs/d/a$a;

.field public static final enum c:Lcom/getui/gs/d/a$a;

.field private static final synthetic d:[Lcom/getui/gs/d/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/getui/gs/d/a$a;

    const-string v1, "TYPE_NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/getui/gs/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/getui/gs/d/a$a;->a:Lcom/getui/gs/d/a$a;

    new-instance v1, Lcom/getui/gs/d/a$a;

    const-string v2, "TYPE_DURATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/getui/gs/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/getui/gs/d/a$a;->b:Lcom/getui/gs/d/a$a;

    new-instance v2, Lcom/getui/gs/d/a$a;

    const-string v3, "TYPE_PROFILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/getui/gs/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/getui/gs/d/a$a;->c:Lcom/getui/gs/d/a$a;

    filled-new-array {v0, v1, v2}, [Lcom/getui/gs/d/a$a;

    move-result-object v0

    sput-object v0, Lcom/getui/gs/d/a$a;->d:[Lcom/getui/gs/d/a$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/getui/gs/d/a$a;
    .locals 1

    const-class v0, Lcom/getui/gs/d/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/getui/gs/d/a$a;

    return-object p0
.end method

.method public static values()[Lcom/getui/gs/d/a$a;
    .locals 1

    sget-object v0, Lcom/getui/gs/d/a$a;->d:[Lcom/getui/gs/d/a$a;

    invoke-virtual {v0}, [Lcom/getui/gs/d/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/getui/gs/d/a$a;

    return-object v0
.end method
