.class final Lcom/getui/gtc/dim/b/c;
.super Lcom/getui/gtc/dim/DimSource;


# instance fields
.field private final a:Lcom/getui/gtc/dim/DimSource;


# direct methods
.method constructor <init>(Lcom/getui/gtc/dim/DimSource;)V
    .locals 0

    invoke-direct {p0}, Lcom/getui/gtc/dim/DimSource;-><init>()V

    iput-object p1, p0, Lcom/getui/gtc/dim/b/c;->a:Lcom/getui/gtc/dim/DimSource;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;Lcom/getui/gtc/dim/DimCallback;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TP;",
            "Lcom/getui/gtc/dim/DimCallback<",
            "TP;TV;>;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/getui/gtc/dim/b/c;->a:Lcom/getui/gtc/dim/DimSource;

    invoke-virtual {v0, p1, p2}, Lcom/getui/gtc/dim/DimSource;->get(Ljava/lang/Object;Lcom/getui/gtc/dim/DimCallback;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFlags()I
    .locals 1

    iget-object v0, p0, Lcom/getui/gtc/dim/b/c;->a:Lcom/getui/gtc/dim/DimSource;

    invoke-virtual {v0}, Lcom/getui/gtc/dim/DimSource;->getFlags()I

    move-result v0

    return v0
.end method

.method public final varargs invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dim invoke sys method: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", args: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", use source: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/getui/gtc/dim/b/c;->a:Lcom/getui/gtc/dim/DimSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/getui/gtc/dim/e/b;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/getui/gtc/dim/b/c;->a:Lcom/getui/gtc/dim/DimSource;

    invoke-virtual {v0, p1, p2, p3}, Lcom/getui/gtc/dim/DimSource;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
