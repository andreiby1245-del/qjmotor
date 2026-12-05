.class public Ly0/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ly0/c;

.field public static final b:Ly0/c;

.field public static final c:Ly0/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/c;

    const-string v1, "WITH_TONE_NUMBER"

    invoke-direct {v0, v1}, Ly0/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/c;->a:Ly0/c;

    new-instance v0, Ly0/c;

    const-string v1, "WITHOUT_TONE"

    invoke-direct {v0, v1}, Ly0/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/c;->b:Ly0/c;

    new-instance v0, Ly0/c;

    const-string v1, "WITH_TONE_MARK"

    invoke-direct {v0, v1}, Ly0/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/c;->c:Ly0/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
