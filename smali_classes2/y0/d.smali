.class public Ly0/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ly0/d;

.field public static final b:Ly0/d;

.field public static final c:Ly0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/d;

    const-string v1, "WITH_U_AND_COLON"

    invoke-direct {v0, v1}, Ly0/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/d;->a:Ly0/d;

    new-instance v0, Ly0/d;

    const-string v1, "WITH_V"

    invoke-direct {v0, v1}, Ly0/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/d;->b:Ly0/d;

    new-instance v0, Ly0/d;

    const-string v1, "WITH_U_UNICODE"

    invoke-direct {v0, v1}, Ly0/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/d;->c:Ly0/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
