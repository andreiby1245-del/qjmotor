.class public final enum Lcn/jiguang/ak/i$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ak/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/jiguang/ak/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/jiguang/ak/i$a;

.field public static final enum b:Lcn/jiguang/ak/i$a;

.field public static final enum c:Lcn/jiguang/ak/i$a;

.field private static final synthetic d:[Lcn/jiguang/ak/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/jiguang/ak/i$a;

    const-string v1, "Ok"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/jiguang/ak/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/jiguang/ak/i$a;->a:Lcn/jiguang/ak/i$a;

    new-instance v0, Lcn/jiguang/ak/i$a;

    const-string v1, "Exited"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcn/jiguang/ak/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/jiguang/ak/i$a;->b:Lcn/jiguang/ak/i$a;

    new-instance v0, Lcn/jiguang/ak/i$a;

    const-string v1, "Crashed"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcn/jiguang/ak/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/jiguang/ak/i$a;->c:Lcn/jiguang/ak/i$a;

    invoke-static {}, Lcn/jiguang/ak/i$a;->a()[Lcn/jiguang/ak/i$a;

    move-result-object v0

    sput-object v0, Lcn/jiguang/ak/i$a;->d:[Lcn/jiguang/ak/i$a;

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

.method private static synthetic a()[Lcn/jiguang/ak/i$a;
    .locals 3

    sget-object v0, Lcn/jiguang/ak/i$a;->a:Lcn/jiguang/ak/i$a;

    sget-object v1, Lcn/jiguang/ak/i$a;->b:Lcn/jiguang/ak/i$a;

    sget-object v2, Lcn/jiguang/ak/i$a;->c:Lcn/jiguang/ak/i$a;

    filled-new-array {v0, v1, v2}, [Lcn/jiguang/ak/i$a;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/jiguang/ak/i$a;
    .locals 1

    const-class v0, Lcn/jiguang/ak/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/jiguang/ak/i$a;

    return-object p0
.end method

.method public static values()[Lcn/jiguang/ak/i$a;
    .locals 1

    sget-object v0, Lcn/jiguang/ak/i$a;->d:[Lcn/jiguang/ak/i$a;

    invoke-virtual {v0}, [Lcn/jiguang/ak/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/jiguang/ak/i$a;

    return-object v0
.end method
