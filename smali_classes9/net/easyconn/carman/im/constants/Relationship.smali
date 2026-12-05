.class public final enum Lnet/easyconn/carman/im/constants/Relationship;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/im/constants/Relationship;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FRIEND:Lnet/easyconn/carman/im/constants/Relationship;

.field public static final enum NONE:Lnet/easyconn/carman/im/constants/Relationship;

.field public static final enum PENDING:Lnet/easyconn/carman/im/constants/Relationship;

.field public static final enum REQUESTING:Lnet/easyconn/carman/im/constants/Relationship;

.field private static final synthetic b:[Lnet/easyconn/carman/im/constants/Relationship;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnet/easyconn/carman/im/constants/Relationship;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/im/constants/Relationship;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/im/constants/Relationship;->NONE:Lnet/easyconn/carman/im/constants/Relationship;

    new-instance v1, Lnet/easyconn/carman/im/constants/Relationship;

    const/4 v2, 0x1

    const-string v3, "friend"

    const-string v4, "FRIEND"

    invoke-direct {v1, v4, v2, v3}, Lnet/easyconn/carman/im/constants/Relationship;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/im/constants/Relationship;->FRIEND:Lnet/easyconn/carman/im/constants/Relationship;

    new-instance v2, Lnet/easyconn/carman/im/constants/Relationship;

    const/4 v3, 0x2

    const-string v4, "requesting"

    const-string v5, "REQUESTING"

    invoke-direct {v2, v5, v3, v4}, Lnet/easyconn/carman/im/constants/Relationship;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/im/constants/Relationship;->REQUESTING:Lnet/easyconn/carman/im/constants/Relationship;

    new-instance v3, Lnet/easyconn/carman/im/constants/Relationship;

    const/4 v4, 0x3

    const-string v5, "pending"

    const-string v6, "PENDING"

    invoke-direct {v3, v6, v4, v5}, Lnet/easyconn/carman/im/constants/Relationship;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/easyconn/carman/im/constants/Relationship;->PENDING:Lnet/easyconn/carman/im/constants/Relationship;

    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/im/constants/Relationship;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/constants/Relationship;->b:[Lnet/easyconn/carman/im/constants/Relationship;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnet/easyconn/carman/im/constants/Relationship;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/im/constants/Relationship;
    .locals 1

    const-class v0, Lnet/easyconn/carman/im/constants/Relationship;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/im/constants/Relationship;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/im/constants/Relationship;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/im/constants/Relationship;->b:[Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v0}, [Lnet/easyconn/carman/im/constants/Relationship;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/im/constants/Relationship;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/constants/Relationship;->a:Ljava/lang/String;

    return-object v0
.end method
