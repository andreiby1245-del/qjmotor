.class public abstract Lcom/getui/gs/c/a/b;
.super Ljava/lang/Object;


# instance fields
.field public b:Lcom/getui/gtc/dyc/b/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/getui/gs/c/a/b$1;

    invoke-direct {v0, p0}, Lcom/getui/gs/c/a/b$1;-><init>(Lcom/getui/gs/c/a/b;)V

    iput-object v0, p0, Lcom/getui/gs/c/a/b;->b:Lcom/getui/gtc/dyc/b/c;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public abstract a(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
