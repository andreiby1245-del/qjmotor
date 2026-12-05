.class public final Lcom/xingin/xhssharesdk/a/k$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/a/k$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final a:Lcom/xingin/xhssharesdk/a/k$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/a/k$g;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/k$g;-><init>()V

    sput-object v0, Lcom/xingin/xhssharesdk/a/k$g;->a:Lcom/xingin/xhssharesdk/a/k$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZIZI)I
    .locals 0

    if-eqz p3, :cond_0

    return p4

    :cond_0
    return p2
.end method

.method public final a(ZJZJ)J
    .locals 0

    if-eqz p4, :cond_0

    return-wide p5

    :cond_0
    return-wide p2
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/j;Lcom/xingin/xhssharesdk/a/j;)Lcom/xingin/xhssharesdk/a/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xingin/xhssharesdk/a/j<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;",
            "Lcom/xingin/xhssharesdk/a/j<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;)",
            "Lcom/xingin/xhssharesdk/a/j<",
            "Lcom/xingin/xhssharesdk/a/k$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lcom/xingin/xhssharesdk/a/j;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/j;->a()Lcom/xingin/xhssharesdk/a/j;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p2, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    .line 4
    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p2, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    .line 7
    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 9
    invoke-virtual {p1, v1}, Lcom/xingin/xhssharesdk/a/j;->a(Ljava/util/Map$Entry;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/v;

    .line 10
    iget-object v0, p2, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, Lcom/xingin/xhssharesdk/a/w$a;->b:Lcom/xingin/xhssharesdk/a/w$a$b;

    goto :goto_1

    :cond_2
    iget-object p2, p2, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 12
    :goto_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p1, v0}, Lcom/xingin/xhssharesdk/a/j;->a(Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/q;)Lcom/xingin/xhssharesdk/a/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;)",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-boolean v0, p1, Lcom/xingin/xhssharesdk/a/q;->a:Z

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/xingin/xhssharesdk/a/q;

    invoke-direct {p1}, Lcom/xingin/xhssharesdk/a/q;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xingin/xhssharesdk/a/q;

    invoke-direct {v0, p1}, Lcom/xingin/xhssharesdk/a/q;-><init>(Ljava/util/Map;)V

    move-object p1, v0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/a/q;->a(Lcom/xingin/xhssharesdk/a/q;)V

    :cond_2
    return-object p1
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/k;Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/r;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/r;->d()Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v0, p1, Lcom/xingin/xhssharesdk/a/k$a;->a:Lcom/xingin/xhssharesdk/a/k;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/a/k$a;->a(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    move-result-object p1

    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final a(Lcom/xingin/xhssharesdk/a/z;Lcom/xingin/xhssharesdk/a/z;)Lcom/xingin/xhssharesdk/a/z;
    .locals 1

    sget-object v0, Lcom/xingin/xhssharesdk/a/z;->d:Lcom/xingin/xhssharesdk/a/z;

    if-ne p2, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Lcom/xingin/xhssharesdk/a/z;->a(Lcom/xingin/xhssharesdk/a/z;Lcom/xingin/xhssharesdk/a/z;)Lcom/xingin/xhssharesdk/a/z;

    move-result-object p1

    return-object p1
.end method

.method public final a(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p3, :cond_0

    return-object p4

    :cond_0
    return-object p2
.end method
