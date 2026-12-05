.class public Lcom/xingin/xhssharesdk/a/w;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/w$a;,
        Lcom/xingin/xhssharesdk/a/w$c;,
        Lcom/xingin/xhssharesdk/a/w$d;,
        Lcom/xingin/xhssharesdk/a/w$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/lang/Comparable<",
        "TK;>;V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xingin/xhssharesdk/a/w<",
            "TK;TV;>.b;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public volatile e:Lcom/xingin/xhssharesdk/a/w$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/w<",
            "TK;TV;>.d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput p1, p0, Lcom/xingin/xhssharesdk/a/w;->a:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/a/w;-><init>(I)V

    return-void
.end method

.method public static a(I)Lcom/xingin/xhssharesdk/a/v;
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/a/v;

    invoke-direct {v0, p0}, Lcom/xingin/xhssharesdk/a/v;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Comparable;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xingin/xhssharesdk/a/w$b;

    .line 1
    iget-object v2, v2, Lcom/xingin/xhssharesdk/a/w$b;->a:Ljava/lang/Comparable;

    .line 2
    invoke-interface {p1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    neg-int p1, v0

    return p1

    :cond_0
    if-nez v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-gt v0, v1, :cond_4

    add-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xingin/xhssharesdk/a/w$b;

    .line 3
    iget-object v3, v3, Lcom/xingin/xhssharesdk/a/w$b;->a:Ljava/lang/Comparable;

    .line 4
    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    add-int/lit8 v1, v2, -0x1

    goto :goto_1

    :cond_2
    if-lez v3, :cond_3

    add-int/lit8 v0, v2, 0x1

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/w;->a()V

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/w;->a(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xingin/xhssharesdk/a/w$b;

    invoke-virtual {p1, p2}, Lcom/xingin/xhssharesdk/a/w$b;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/w;->a()V

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    instance-of v1, v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget v2, p0, Lcom/xingin/xhssharesdk/a/w;->a:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    .line 6
    iget v1, p0, Lcom/xingin/xhssharesdk/a/w;->a:I

    if-lt v0, v1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/w;->a()V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/xingin/xhssharesdk/a/w;->a:I

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xingin/xhssharesdk/a/w$b;

    .line 9
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/w;->a()V

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    instance-of v2, v2, Ljava/util/TreeMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iput-object v2, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    :cond_4
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    check-cast v2, Ljava/util/SortedMap;

    .line 10
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/w$b;->a:Ljava/lang/Comparable;

    .line 11
    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/w$b;->b:Ljava/lang/Object;

    .line 12
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    new-instance v2, Lcom/xingin/xhssharesdk/a/w$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/xingin/xhssharesdk/a/w$b;-><init>(Lcom/xingin/xhssharesdk/a/w;Ljava/lang/Comparable;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/w;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/w;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/w;->d:Z

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/w;->a()V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/w;->a(Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->e:Lcom/xingin/xhssharesdk/a/w$d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xingin/xhssharesdk/a/w$d;

    .line 1
    invoke-direct {v0, p0}, Lcom/xingin/xhssharesdk/a/w$d;-><init>(Lcom/xingin/xhssharesdk/a/w;)V

    .line 2
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->e:Lcom/xingin/xhssharesdk/a/w$d;

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->e:Lcom/xingin/xhssharesdk/a/w$d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xingin/xhssharesdk/a/w;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lcom/xingin/xhssharesdk/a/w;

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/w;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/w;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    .line 1
    :cond_2
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, p1, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v2, v4, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/w;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/w;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast v0, Ljava/util/AbstractSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    .line 3
    iget-object v5, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 4
    iget-object v6, p1, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 5
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    return v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-eq v2, v1, :cond_6

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/w;->a(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xingin/xhssharesdk/a/w$b;

    .line 1
    iget-object p1, p1, Lcom/xingin/xhssharesdk/a/w$b;->b:Ljava/lang/Object;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xingin/xhssharesdk/a/w$b;

    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/a/w$b;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0

    :cond_1
    return v2
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lcom/xingin/xhssharesdk/a/w;->a(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/w;->a()V

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/w;->a(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/w;->a()V

    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xingin/xhssharesdk/a/w$b;

    .line 2
    iget-object p1, p1, Lcom/xingin/xhssharesdk/a/w$b;->b:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/w;->a()V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    .line 5
    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    new-instance v2, Lcom/xingin/xhssharesdk/a/w$b;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, p0, v4, v3}, Lcom/xingin/xhssharesdk/a/w$b;-><init>(Lcom/xingin/xhssharesdk/a/w;Ljava/lang/Comparable;Ljava/lang/Object;)V

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-object p1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/w;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/w;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
