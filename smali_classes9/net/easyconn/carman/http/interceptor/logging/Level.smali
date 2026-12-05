.class public final enum Lnet/easyconn/carman/http/interceptor/logging/Level;
.super Ljava/lang/Enum;
.source "Level.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/http/interceptor/logging/Level;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/http/interceptor/logging/Level;

.field public static final enum BASIC:Lnet/easyconn/carman/http/interceptor/logging/Level;

.field public static final enum BODY:Lnet/easyconn/carman/http/interceptor/logging/Level;

.field public static final enum HEADERS:Lnet/easyconn/carman/http/interceptor/logging/Level;

.field public static final enum NONE:Lnet/easyconn/carman/http/interceptor/logging/Level;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 11
    new-instance v0, Lnet/easyconn/carman/http/interceptor/logging/Level;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/http/interceptor/logging/Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/http/interceptor/logging/Level;->NONE:Lnet/easyconn/carman/http/interceptor/logging/Level;

    .line 21
    new-instance v1, Lnet/easyconn/carman/http/interceptor/logging/Level;

    const-string v2, "BASIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/http/interceptor/logging/Level;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/http/interceptor/logging/Level;->BASIC:Lnet/easyconn/carman/http/interceptor/logging/Level;

    .line 30
    new-instance v2, Lnet/easyconn/carman/http/interceptor/logging/Level;

    const-string v3, "HEADERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/http/interceptor/logging/Level;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/http/interceptor/logging/Level;->HEADERS:Lnet/easyconn/carman/http/interceptor/logging/Level;

    .line 39
    new-instance v3, Lnet/easyconn/carman/http/interceptor/logging/Level;

    const-string v4, "BODY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/http/interceptor/logging/Level;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/http/interceptor/logging/Level;->BODY:Lnet/easyconn/carman/http/interceptor/logging/Level;

    .line 7
    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/http/interceptor/logging/Level;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/http/interceptor/logging/Level;->$VALUES:[Lnet/easyconn/carman/http/interceptor/logging/Level;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/http/interceptor/logging/Level;
    .locals 1

    .line 7
    const-class v0, Lnet/easyconn/carman/http/interceptor/logging/Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/http/interceptor/logging/Level;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/http/interceptor/logging/Level;
    .locals 1

    .line 7
    sget-object v0, Lnet/easyconn/carman/http/interceptor/logging/Level;->$VALUES:[Lnet/easyconn/carman/http/interceptor/logging/Level;

    invoke-virtual {v0}, [Lnet/easyconn/carman/http/interceptor/logging/Level;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/http/interceptor/logging/Level;

    return-object v0
.end method
