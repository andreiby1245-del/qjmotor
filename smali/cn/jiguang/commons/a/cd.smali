.class public final enum Lcn/jiguang/commons/a/cd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/jiguang/commons/a/cd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/jiguang/commons/a/cd;

.field public static final enum b:Lcn/jiguang/commons/a/cd;

.field public static final enum c:Lcn/jiguang/commons/a/cd;

.field private static final synthetic d:[Lcn/jiguang/commons/a/cd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/jiguang/commons/a/cd;

    const-string v1, "STOPPED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/jiguang/commons/a/cd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/jiguang/commons/a/cd;->a:Lcn/jiguang/commons/a/cd;

    new-instance v1, Lcn/jiguang/commons/a/cd;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcn/jiguang/commons/a/cd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/jiguang/commons/a/cd;->b:Lcn/jiguang/commons/a/cd;

    new-instance v2, Lcn/jiguang/commons/a/cd;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcn/jiguang/commons/a/cd;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/jiguang/commons/a/cd;->c:Lcn/jiguang/commons/a/cd;

    filled-new-array {v0, v1, v2}, [Lcn/jiguang/commons/a/cd;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/cd;->d:[Lcn/jiguang/commons/a/cd;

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

.method public static valueOf(Ljava/lang/String;)Lcn/jiguang/commons/a/cd;
    .locals 1

    const-class v0, Lcn/jiguang/commons/a/cd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/jiguang/commons/a/cd;

    return-object p0
.end method

.method public static values()[Lcn/jiguang/commons/a/cd;
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/cd;->d:[Lcn/jiguang/commons/a/cd;

    invoke-virtual {v0}, [Lcn/jiguang/commons/a/cd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/jiguang/commons/a/cd;

    return-object v0
.end method
