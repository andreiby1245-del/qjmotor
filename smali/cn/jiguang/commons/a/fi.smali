.class public final enum Lcn/jiguang/commons/a/fi;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/jiguang/commons/a/fi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/jiguang/commons/a/fi;

.field public static final enum b:Lcn/jiguang/commons/a/fi;

.field public static final enum c:Lcn/jiguang/commons/a/fi;

.field public static final enum d:Lcn/jiguang/commons/a/fi;

.field public static final enum e:Lcn/jiguang/commons/a/fi;

.field private static final synthetic f:[Lcn/jiguang/commons/a/fi;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcn/jiguang/commons/a/fi;

    const-string v1, "LIGHT_TASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/jiguang/commons/a/fi;->a:Lcn/jiguang/commons/a/fi;

    new-instance v1, Lcn/jiguang/commons/a/fi;

    const-string v2, "APP_COLLECTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/jiguang/commons/a/fi;->b:Lcn/jiguang/commons/a/fi;

    new-instance v2, Lcn/jiguang/commons/a/fi;

    const-string v3, "NETWORK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/jiguang/commons/a/fi;->c:Lcn/jiguang/commons/a/fi;

    new-instance v3, Lcn/jiguang/commons/a/fi;

    const-string v4, "DEVICE_INFO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/jiguang/commons/a/fi;->d:Lcn/jiguang/commons/a/fi;

    new-instance v4, Lcn/jiguang/commons/a/fi;

    const-string v5, "SCHEDULED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/jiguang/commons/a/fi;->e:Lcn/jiguang/commons/a/fi;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcn/jiguang/commons/a/fi;

    move-result-object v0

    sput-object v0, Lcn/jiguang/commons/a/fi;->f:[Lcn/jiguang/commons/a/fi;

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

.method public static valueOf(Ljava/lang/String;)Lcn/jiguang/commons/a/fi;
    .locals 1

    const-class v0, Lcn/jiguang/commons/a/fi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/jiguang/commons/a/fi;

    return-object p0
.end method

.method public static values()[Lcn/jiguang/commons/a/fi;
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/fi;->f:[Lcn/jiguang/commons/a/fi;

    invoke-virtual {v0}, [Lcn/jiguang/commons/a/fi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/jiguang/commons/a/fi;

    return-object v0
.end method
