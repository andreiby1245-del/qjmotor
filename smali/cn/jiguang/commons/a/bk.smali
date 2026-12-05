.class public final Lcn/jiguang/commons/a/bk;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 12

    const-string v0, ""

    const-string v1, "UserConfigManager"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcn/jiguang/commons/a/bk;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcn/jiguang/commons/a/bk;->b:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcn/jiguang/commons/a/bk;->c:Ljava/util/HashMap;

    const/16 v2, 0xbb8

    const/16 v3, 0x3e8

    const/16 v4, 0x7d0

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    const/16 v3, 0x5de

    invoke-direct {p0, v3, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0x7d1

    const/16 v3, 0xbb9

    const/16 v4, 0x3e9

    filled-new-array {v2, v3, v4}, [I

    move-result-object v5

    const/16 v6, 0x44c

    invoke-direct {p0, v6, v5}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v5, 0x44d

    filled-new-array {v2, v3, v4}, [I

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v5, 0x450

    filled-new-array {v2, v3, v4}, [I

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v5, 0x458

    filled-new-array {v2, v3, v4}, [I

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v5, 0x44e

    filled-new-array {v2, v3, v4}, [I

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v5, 0x456

    filled-new-array {v2, v3, v4}, [I

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v5, 0x454

    filled-new-array {v2, v3, v4}, [I

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v5, 0x455

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    invoke-direct {p0, v5, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbbb

    filled-new-array {v2}, [I

    move-result-object v2

    const/16 v3, 0x3f5

    invoke-direct {p0, v3, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbbc

    filled-new-array {v2}, [I

    move-result-object v2

    const/16 v3, 0x3f6

    invoke-direct {p0, v3, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbbf

    filled-new-array {v2}, [I

    move-result-object v2

    const/16 v4, 0x3f7

    invoke-direct {p0, v4, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbc0

    filled-new-array {v2}, [I

    move-result-object v2

    const/16 v4, 0x3f3

    invoke-direct {p0, v4, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbbd

    const/16 v4, 0x7d6

    filled-new-array {v2, v4}, [I

    move-result-object v2

    const/16 v4, 0x3f9

    invoke-direct {p0, v4, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbbe

    const/16 v4, 0x7d5

    filled-new-array {v4, v2}, [I

    move-result-object v2

    const/16 v5, 0x3f1

    invoke-direct {p0, v5, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbc1

    const/16 v5, 0x3ed

    const/16 v6, 0x7d9

    filled-new-array {v6, v2, v5}, [I

    move-result-object v2

    const/16 v5, 0x3f2

    invoke-direct {p0, v5, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0x7d3

    const/16 v6, 0xbc2

    const/16 v7, 0x3f4

    filled-new-array {v2, v6, v7}, [I

    move-result-object v2

    const/16 v6, 0x5e1

    invoke-direct {p0, v6, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0x7da

    const/16 v6, 0xbc3

    const/16 v8, 0x3ee

    filled-new-array {v8, v2, v6}, [I

    move-result-object v2

    const/16 v6, 0x648

    invoke-direct {p0, v6, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbc4

    const/16 v8, 0x3ef

    const/16 v9, 0x7d4

    filled-new-array {v9, v2, v8}, [I

    move-result-object v2

    const/16 v8, 0x641

    invoke-direct {p0, v8, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0x7db

    const/16 v10, 0xbc5

    const/16 v11, 0x3f0

    filled-new-array {v11, v2, v10}, [I

    move-result-object v2

    const/16 v10, 0x5dd

    invoke-direct {p0, v10, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbc6

    const/16 v10, 0x3eb

    const/16 v11, 0x7d7

    filled-new-array {v11, v2, v10}, [I

    move-result-object v2

    invoke-direct {p0, v9, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0x7d8

    const/16 v9, 0xbc7

    filled-new-array {v2, v9}, [I

    move-result-object v2

    invoke-direct {p0, v7, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbc8

    const/16 v7, 0x7dc

    filled-new-array {v2, v5, v7}, [I

    move-result-object v2

    invoke-direct {p0, v4, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0xbc9

    const/16 v4, 0x7dd

    filled-new-array {v2, v4}, [I

    move-result-object v2

    const/16 v4, 0x899

    invoke-direct {p0, v4, v2}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0x960

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcn/jiguang/commons/a/bk;->a(I[I)V

    const/16 v2, 0x64a

    filled-new-array {v6, v8}, [I

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcn/jiguang/commons/a/bk;->b(I[I)V

    const/16 v2, 0x64b

    filled-new-array {v6, v8}, [I

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcn/jiguang/commons/a/bk;->b(I[I)V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/kn;->a()Lcn/jiguang/commons/a/kn;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/commons/a/bh;->a()Lcn/jiguang/commons/a/bg;

    move-result-object v3

    invoke-virtual {v3}, Lcn/jiguang/commons/a/bg;->c()V

    const-string/jumbo v4, "user_disable_config"

    invoke-virtual {v2, v4, v0}, Lcn/jiguang/commons/a/kn;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "user_enable_config"

    invoke-virtual {v2, v5, v0}, Lcn/jiguang/commons/a/kn;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "restore:no saved,use default"

    :goto_0
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    if-nez v2, :cond_1

    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcn/jiguang/commons/a/bg;->a(Ljava/lang/Integer;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcn/jiguang/commons/a/bg;->d(Ljava/lang/Integer;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "parse disable fail:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_2

    :try_start_3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/commons/a/bg;->c(Ljava/lang/Integer;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/jiguang/commons/a/bg;->b(Ljava/lang/Integer;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "parse enable fail:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "restore:d="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/jiguang/commons/a/bg;->e()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " e="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Lcn/jiguang/commons/a/bg;->d()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    invoke-direct {p0}, Lcn/jiguang/commons/a/bk;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "restore fail:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/bk;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/commons/a/bk;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/bl;->a()Lcn/jiguang/commons/a/bk;

    move-result-object v0

    return-object v0
.end method

.method private static a(Ljava/util/HashSet;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "[]"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "convert fail:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "UserConfigManager"

    invoke-static {v1, p0}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method private varargs a(I[I)V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p2, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcn/jiguang/commons/a/bk;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(ILjava/util/HashSet;Ljava/util/HashSet;ZZZ)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;ZZZ)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x3e8

    if-lt v7, v8, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x7cf

    if-gt v7, v8, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x7d0

    if-lt v7, v8, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0xbb7

    if-gt v7, v8, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0xbb8

    if-lt v7, v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0xf9f

    if-gt v7, v8, :cond_4

    move v4, v0

    :cond_4
    :goto_1
    invoke-virtual {p2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v5, v0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    if-nez p3, :cond_8

    :cond_6
    if-eqz v3, :cond_7

    if-nez p4, :cond_8

    :cond_7
    if-eqz v4, :cond_9

    if-eqz p5, :cond_9

    :cond_8
    move p1, v0

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    add-int p2, v2, v3

    add-int/2addr p2, v4

    const/16 v6, 0x960

    if-ne p0, v6, :cond_c

    if-eqz p1, :cond_b

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    return v1

    :cond_b
    :goto_3
    return v0

    :cond_c
    if-ne p2, v0, :cond_13

    if-eqz v4, :cond_e

    if-nez p3, :cond_d

    if-eqz p4, :cond_e

    :cond_d
    return v0

    :cond_e
    if-eqz v3, :cond_10

    if-nez p3, :cond_f

    if-eqz p5, :cond_10

    :cond_f
    return v0

    :cond_10
    if-eqz v2, :cond_12

    if-nez p4, :cond_11

    if-eqz p5, :cond_12

    :cond_11
    return v0

    :cond_12
    if-eqz v5, :cond_17

    return v0

    :cond_13
    const/4 v6, 0x2

    if-ne p2, v6, :cond_17

    if-eqz v3, :cond_14

    if-eqz v4, :cond_14

    if-eqz p3, :cond_14

    return v0

    :cond_14
    if-eqz v2, :cond_15

    if-eqz v4, :cond_15

    if-eqz p4, :cond_15

    return v0

    :cond_15
    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    if-eqz p5, :cond_16

    return v0

    :cond_16
    if-eqz v5, :cond_17

    return v0

    :cond_17
    if-eqz v5, :cond_18

    return v0

    :cond_18
    if-nez p1, :cond_19

    return v0

    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "scd:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " disabled tc="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " p="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " o="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " v="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " jp="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " jo="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " jv="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserConfigManager"

    invoke-static {p1, p0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1a
    :goto_4
    return v0
.end method

.method private b()V
    .locals 12

    invoke-static {}, Lcn/jiguang/commons/a/bh;->a()Lcn/jiguang/commons/a/bg;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-virtual {v0}, Lcn/jiguang/commons/a/bg;->d()Ljava/util/HashSet;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v4, v0, Lcn/jiguang/commons/a/bg;->a:Z

    iget-boolean v5, v0, Lcn/jiguang/commons/a/bg;->b:Z

    iget-boolean v6, v0, Lcn/jiguang/commons/a/bg;->c:Z

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcn/jiguang/commons/a/bk;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcn/jiguang/commons/a/bk;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v8, "UserConfigManager"

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v9, p0, Lcn/jiguang/commons/a/bk;->b:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v2

    move-object v2, v1

    move v1, v11

    :try_start_1
    invoke-static/range {v1 .. v6}, Lcn/jiguang/commons/a/bk;->a(ILjava/util/HashSet;Ljava/util/HashSet;ZZZ)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move v1, v2

    :catchall_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "compute fail:"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcn/jiguang/commons/a/bk;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v1, p0, Lcn/jiguang/commons/a/bk;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    if-eqz v1, :cond_2

    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move v11, v2

    move-object v2, v1

    move v1, v11

    :try_start_3
    invoke-static/range {v1 .. v6}, Lcn/jiguang/commons/a/bk;->a(ILjava/util/HashSet;Ljava/util/HashSet;ZZZ)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v10, v1

    :try_start_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_2
    move v10, v1

    goto :goto_3

    :catchall_3
    move v10, v2

    :catchall_4
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "compute dep fail:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move v10, v2

    move v2, v10

    goto :goto_2

    :cond_4
    move v10, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dep closed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iput-object v0, p0, Lcn/jiguang/commons/a/bk;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recompute done size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private varargs b(I[I)V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    array-length v1, p2

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    aget v2, p2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcn/jiguang/commons/a/bk;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "DISABLE_DATA"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ENABLE_DATA"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_1
    const-string v1, "DISABLE_DATA"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const-string v2, "ENABLE_DATA"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    const-string v2, "UserConfigManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cfg update d:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcn/jiguang/commons/a/bh;->a()Lcn/jiguang/commons/a/bg;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6}, Lcn/jiguang/commons/a/bg;->a(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5}, Lcn/jiguang/commons/a/bg;->a(Ljava/lang/Integer;)Z

    move-result v6

    invoke-virtual {v2, v5}, Lcn/jiguang/commons/a/bg;->d(Ljava/lang/Integer;)Z

    move-result v5

    if-nez v6, :cond_5

    if-eqz v5, :cond_4

    :cond_5
    move v3, v4

    goto :goto_2

    :cond_6
    move v3, v0

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Lcn/jiguang/commons/a/bg;->a(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/bg;->c(Ljava/lang/Integer;)Z

    move-result v5

    invoke-virtual {v2, v1}, Lcn/jiguang/commons/a/bg;->b(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v5, :cond_9

    if-eqz v1, :cond_8

    :cond_9
    move v3, v4

    goto :goto_3

    :cond_a
    move v0, v3

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcn/jiguang/commons/a/bk;->b()V

    :cond_b
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0

    throw p1

    :cond_c
    :goto_4
    const-string p1, "UserConfigManager"

    const-string v1, "cfg:empty"

    invoke-static {p1, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    const-string v1, "UserConfigManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cfg update fail:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    if-eqz v0, :cond_e

    :try_start_3
    invoke-static {}, Lcn/jiguang/commons/a/kn;->a()Lcn/jiguang/commons/a/kn;

    move-result-object p1

    invoke-static {}, Lcn/jiguang/commons/a/bh;->a()Lcn/jiguang/commons/a/bg;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/bg;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/commons/a/bh;->a()Lcn/jiguang/commons/a/bg;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/commons/a/bg;->d()Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v2, "user_disable_config"

    invoke-static {v0}, Lcn/jiguang/commons/a/bk;->a(Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcn/jiguang/commons/a/kn;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "user_enable_config"

    invoke-static {v1}, Lcn/jiguang/commons/a/bk;->a(Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcn/jiguang/commons/a/kn;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "UserConfigManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sp saved d:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " e:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    const-string v0, "UserConfigManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sp save fail:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_6
    return-void
.end method

.method public final a(I)Z
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/bk;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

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
