.class public Ly0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ly0/a;

.field public static final b:Ly0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/a;

    const-string v1, "UPPERCASE"

    invoke-direct {v0, v1}, Ly0/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/a;->a:Ly0/a;

    new-instance v0, Ly0/a;

    const-string v1, "LOWERCASE"

    invoke-direct {v0, v1}, Ly0/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/a;->b:Ly0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
