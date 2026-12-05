.class final Lcom/parse/ParseObject$36;
.super Lcom/parse/ParseTraverser;
.source "ParseObject.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseObject;->collectDirtyChildren(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Set;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$alreadySeen:Ljava/util/Set;

.field final synthetic val$alreadySeenNew:Ljava/util/Set;

.field final synthetic val$dirtyChildren:Ljava/util/Collection;

.field final synthetic val$dirtyFiles:Ljava/util/Collection;


# direct methods
.method constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 2539
    iput-object p1, p0, Lcom/parse/ParseObject$36;->val$dirtyFiles:Ljava/util/Collection;

    iput-object p2, p0, Lcom/parse/ParseObject$36;->val$dirtyChildren:Ljava/util/Collection;

    iput-object p3, p0, Lcom/parse/ParseObject$36;->val$alreadySeen:Ljava/util/Set;

    iput-object p4, p0, Lcom/parse/ParseObject$36;->val$alreadySeenNew:Ljava/util/Set;

    invoke-direct {p0}, Lcom/parse/ParseTraverser;-><init>()V

    return-void
.end method


# virtual methods
.method protected visit(Ljava/lang/Object;)Z
    .locals 6

    .line 2543
    instance-of v0, p1, Lcom/parse/ParseFile;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2544
    iget-object v0, p0, Lcom/parse/ParseObject$36;->val$dirtyFiles:Ljava/util/Collection;

    if-nez v0, :cond_0

    return v1

    .line 2548
    :cond_0
    check-cast p1, Lcom/parse/ParseFile;

    .line 2549
    invoke-virtual {p1}, Lcom/parse/ParseFile;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2550
    iget-object v0, p0, Lcom/parse/ParseObject$36;->val$dirtyFiles:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    return v1

    .line 2556
    :cond_2
    instance-of v0, p1, Lcom/parse/ParseObject;

    if-nez v0, :cond_3

    return v1

    .line 2560
    :cond_3
    iget-object v0, p0, Lcom/parse/ParseObject$36;->val$dirtyChildren:Ljava/util/Collection;

    if-nez v0, :cond_4

    return v1

    .line 2565
    :cond_4
    check-cast p1, Lcom/parse/ParseObject;

    .line 2566
    iget-object v0, p0, Lcom/parse/ParseObject$36;->val$alreadySeen:Ljava/util/Set;

    .line 2567
    iget-object v2, p0, Lcom/parse/ParseObject$36;->val$alreadySeenNew:Ljava/util/Set;

    .line 2571
    invoke-virtual {p1}, Lcom/parse/ParseObject;->getObjectId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 2572
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    .line 2574
    :cond_5
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 2577
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2578
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    .line 2584
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return v1

    .line 2587
    :cond_6
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2588
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2593
    invoke-static {p1}, Lcom/parse/ParseObject;->access$1400(Lcom/parse/ParseObject;)Ljava/util/Map;

    move-result-object v0

    iget-object v4, p0, Lcom/parse/ParseObject$36;->val$dirtyChildren:Ljava/util/Collection;

    iget-object v5, p0, Lcom/parse/ParseObject$36;->val$dirtyFiles:Ljava/util/Collection;

    invoke-static {v0, v4, v5, v3, v2}, Lcom/parse/ParseObject;->access$1500(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Set;Ljava/util/Set;)V

    const/4 v0, 0x0

    .line 2595
    invoke-virtual {p1, v0}, Lcom/parse/ParseObject;->isDirty(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2596
    iget-object v0, p0, Lcom/parse/ParseObject$36;->val$dirtyChildren:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    return v1

    .line 2575
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Found a circular dependency while saving."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
